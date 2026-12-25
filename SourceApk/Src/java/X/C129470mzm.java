package X;

import com.ss.android.ugc.aweme.deeplink.tracker.UgLaunchingDetailRequestListener;
import com.ss.android.ugc.aweme.detail.presenter.IDetailRequestListener;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.Pair;

/* renamed from: X.0mzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class C129470mzm extends C07W2<C111680mTb, 0BH3> {
    public final IDetailRequestListener LLJJIJIL;
    public InterfaceC129490mzo LLJJJ;

    public C129470mzm() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IDetailRequestListener.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = UgLaunchingDetailRequestListener.LIZ) == null) {
            synchronized (UgLaunchingDetailRequestListener.class) {
                Object obj = UgLaunchingDetailRequestListener.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    UgLaunchingDetailRequestListener ugLaunchingDetailRequestListener = new UgLaunchingDetailRequestListener();
                    UgLaunchingDetailRequestListener.LIZ = ugLaunchingDetailRequestListener;
                    serviceFromMap = ugLaunchingDetailRequestListener;
                }
            }
        }
        this.LLJJIJIL = (IDetailRequestListener) serviceFromMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0043  */
    @Override // X.C07W2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(java.lang.Object... r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.detail.presenter.IDetailRequestListener r0 = r4.LLJJIJIL
            if (r0 == 0) goto L12
            T extends X.07ZW r0 = r4.LL
            if (r0 == 0) goto L12
            boolean r0 = r4.LJIILIIL()
            if (r0 == 0) goto L17
            boolean r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L17
        L12:
            boolean r0 = super.LIZJ(r5)
            return r0
        L17:
            int r0 = r5.length
            r3 = 0
            if (r0 <= 0) goto L43
            r0 = 0
            r2 = r5[r0]
            boolean r0 = r2 instanceof java.lang.String
            if (r0 == 0) goto L43
            java.lang.String r2 = (java.lang.String) r2
        L24:
            int r1 = r5.length
            r0 = 1
            if (r1 <= r0) goto L41
            r1 = r5[r0]
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L41
            java.lang.String r1 = (java.lang.String) r1
        L30:
            com.ss.android.ugc.aweme.detail.presenter.IDetailRequestListener r0 = r4.LLJJIJIL
            X.0mzn r0 = r0.LIZ(r2, r1)
            r4.LLJJJ = r0
            boolean r0 = super.LIZJ(r5)
            if (r0 != 0) goto L40
            r4.LLJJJ = r3
        L40:
            return r0
        L41:
            r1 = r3
            goto L30
        L43:
            r2 = r3
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129470mzm.LIZJ(java.lang.Object[]):boolean");
    }

    @Override // X.C07W2
    public final void LJIILJJIL() {
        0BH3 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    @Override // X.C07W2
    public void onFailed(Exception exc) {
        InterfaceC129490mzo interfaceC129490mzo = this.LLJJJ;
        this.LLJJJ = null;
        if (interfaceC129490mzo != null) {
            interfaceC129490mzo.onFailed(exc);
        }
        0BH3 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.Qy2(exc);
        }
    }

    @Override // X.C07W2
    public void onSuccess() {
        T t;
        Pair pair;
        InterfaceC129490mzo interfaceC129490mzo = this.LLJJJ;
        Aweme aweme = null;
        this.LLJJJ = null;
        if (interfaceC129490mzo != null) {
            T t2 = this.LL;
            if (t2 != 0 && (pair = (Pair) t2.getData()) != null) {
                aweme = (Aweme) pair.getSecond();
            }
            interfaceC129490mzo.LIZ(aweme);
        }
        0BH3 r1 = this.LLJJIJI;
        if (r1 == null || (t = this.LL) == 0) {
            return;
        }
        r1.MU((Pair) t.getData());
    }
}
