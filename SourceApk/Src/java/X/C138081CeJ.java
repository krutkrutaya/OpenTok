package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1CeJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C138081CeJ extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ 07k3 LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 03KJ<String> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138081CeJ(03KJ<String> r2, 03KJ<String> r3, 03KJ<String> r4, 03KJ<String> r5, 03KJ<String> r6, 03KJ<String> r7, 03KJ<String> r8, boolean z, boolean z2, 07k3 r11, boolean z3, 03KJ<String> r13) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = r13;
    }

    public final Object invoke(Object obj, Object obj2) {
        final boolean zBooleanValue = ((Boolean) obj).booleanValue();
        final String str = (String) obj2;
        final 03KJ<String> r5 = this.LL;
        final 03KJ<String> r6 = this.LLJJIJI;
        final 03KJ<String> r7 = this.LLJJIJIIJIL;
        final 03KJ<String> r8 = this.LLJJIJIL;
        final 03KJ<String> r9 = this.LLJJJ;
        final 03KJ<String> r10 = this.LLJJJIL;
        final 03KJ<String> r11 = this.LLJJJJ;
        final boolean z = this.LLJJJJJIL;
        final boolean z2 = this.LLJJJJLIIL;
        final 07k3 r0 = this.LLJJL;
        final boolean z3 = this.LLJJLIIIJLLLLLLLZ;
        final 03KJ<String> r2 = this.LLJL;
        try {
            if (C138091CeK.LIZ()) {
                02yS.LIZJ().execute(new Runnable() { // from class: X.1CeI
                    public final void LIZ() {
                        C138061CeH.LIZ((String) r5.element, (String) r6.element, (String) r7.element, (String) r8.element, (String) r9.element, (String) r10.element, (String) r11.element, zBooleanValue, str, z, z2, r0.element, z3, (String) r2.element);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("EcUgShopTabPopupManager@ada3.openPopupSchema$track$1$invoke$$inlined$runOnWorkerThreadImmediate$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("EcUgShopTabPopupManager@ada3.openPopupSchema$track$1$invoke$$inlined$runOnWorkerThreadImmediate$1");
                        }
                        02xm.LIZIZ("EcUgShopTabPopupManager@ada3.openPopupSchema$track$1$invoke$$inlined$runOnWorkerThreadImmediate$1");
                    }
                });
            } else {
                C138061CeH.LIZ((String) r5.element, (String) r6.element, (String) r7.element, (String) r8.element, (String) r9.element, (String) r10.element, (String) r11.element, zBooleanValue, str, z, z2, r0.element, z3, (String) r2.element);
            }
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }
}
