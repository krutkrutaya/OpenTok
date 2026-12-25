package X;

import com.bytedance.globalpayment.service.manager.iap.google.ConsumeIapProductListener;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0NV0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NV0 implements InterfaceC35370NUz {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ ConsumeIapProductListener LIZJ;
    public final /* synthetic */ 0SIA LIZLLL;

    public C0NV0(0SIA r1, boolean z, String str, ConsumeIapProductListener consumeIapProductListener) {
        this.LIZLLL = r1;
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = consumeIapProductListener;
    }

    @Override // X.InterfaceC35370NUz
    public final void LIZ(C0NZ8 c0nz8) {
        ConsumeIapProductListener consumeIapProductListener = this.LIZJ;
        if (consumeIapProductListener != null) {
            consumeIapProductListener.onConsumeFinished(c0nz8);
        }
    }

    @Override // X.InterfaceC35370NUz
    public final void LIZIZ() {
        boolean z = this.LIZ;
        final String str = this.LIZIZ;
        ConsumeIapProductListener consumeIapProductListener = this.LIZJ;
        if (consumeIapProductListener != null) {
            ((ConcurrentHashMap) this.LIZLLL.LIZLLL).put(str, consumeIapProductListener);
        }
        if (z) {
            new 00lF();
            if (str == null) {
                throw new IllegalArgumentException("Purchase token must be set");
            }
            00lI r2 = new 00lI();
            r2.LIZ = str;
            this.LIZLLL.LJIILIIL.LIZ(r2, new 00lN() { // from class: X.0NaO
                public final void LIZ(00Ra r6) {
                    C0NV0 c0nv0 = this.LIZ;
                    String str2 = str;
                    ConsumeIapProductListener consumeIapProductListener2 = (ConsumeIapProductListener) ((ConcurrentHashMap) c0nv0.LIZLLL.LIZLLL).get(str2);
                    if (consumeIapProductListener2 != null) {
                        Iterator it2 = c0nv0.LIZLLL.LJ.iterator();
                        while (it2.hasNext()) {
                            if (str2.equals(((00lM) it2.next()).LJ())) {
                                consumeIapProductListener2.onConsumeFinished(0SVS.LIZ(r6));
                            }
                        }
                    }
                    ((ConcurrentHashMap) c0nv0.LIZLLL.LIZLLL).remove(str2);
                }
            });
            return;
        }
        new 00lj();
        if (str == null) {
            throw new IllegalArgumentException("Purchase token must be set");
        }
        00lk r22 = new 00lk();
        r22.LIZ = str;
        this.LIZLLL.LJIILIIL.LIZIZ(r22, new 00ln() { // from class: X.0NZy
            public final void LIZ(00Ra r5, String str2) {
                C0NV0 c0nv0 = this.LIZ;
                ConsumeIapProductListener consumeIapProductListener2 = (ConsumeIapProductListener) ((ConcurrentHashMap) c0nv0.LIZLLL.LIZLLL).get(str2);
                if (consumeIapProductListener2 != null) {
                    Iterator it2 = c0nv0.LIZLLL.LJ.iterator();
                    while (it2.hasNext()) {
                        if (str2.equals(((00lM) it2.next()).LJ())) {
                            consumeIapProductListener2.onConsumeFinished(0SVS.LIZ(r5));
                        }
                    }
                }
                ((ConcurrentHashMap) c0nv0.LIZLLL.LIZLLL).remove(str2);
            }
        });
    }
}
