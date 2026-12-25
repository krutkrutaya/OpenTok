package X;

import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.I18nAbsProfileFragmentV2;

/* renamed from: X.10Q4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10Q4 extends 0042 {
    public final /* synthetic */ I18nAbsProfileFragmentV2 LIZLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10Q4(I18nAbsProfileFragmentV2 i18nAbsProfileFragmentV2) {
        super(true);
        this.LIZLLL = i18nAbsProfileFragmentV2;
    }

    public final void LIZIZ() {
        if (this.LIZLLL.getActivity() != null) {
            LJFF(false);
            LJ();
            this.LIZLLL.getActivity().getOnBackPressedDispatcher().LJ();
            this.LIZLLL.QY();
        }
    }
}
