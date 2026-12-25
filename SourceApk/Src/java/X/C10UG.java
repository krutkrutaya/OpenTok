package X;

import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.landpage.popup.AdLandingPagePopUpImpl;

/* renamed from: X.10UG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10UG implements C10UI {
    public final /* synthetic */ C10UJ LIZ;
    public final /* synthetic */ AdLandingPagePopUpImpl LIZIZ;
    public final /* synthetic */ TuxSheet LIZJ;

    public C10UG(C10UJ c10uj, AdLandingPagePopUpImpl adLandingPagePopUpImpl, TuxSheet tuxSheet, 03KJ<1Qtt> r4, Fragment fragment, 03KK r6, 03KJ<InterfaceC03820G2r> r7) {
        this.LIZ = c10uj;
        this.LIZIZ = adLandingPagePopUpImpl;
        this.LIZJ = tuxSheet;
    }

    @Override // X.C10UI
    public final void release() {
        AdLandingPagePopUpImpl adLandingPagePopUpImpl = this.LIZIZ;
        TuxSheet tuxSheet = this.LIZJ;
        C10UJ c10uj = this.LIZ;
        adLandingPagePopUpImpl.getClass();
        AdLandingPagePopUpImpl.LJJIIZ(tuxSheet, c10uj);
        this.LIZJ.dismissAllowingStateLoss();
    }
}
