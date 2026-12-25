package X;

import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.I18nAbsProfileFragmentV2;
import java.lang.ref.WeakReference;

/* renamed from: X.10Q3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10Q3 extends 0042 {
    public final /* synthetic */ WeakReference LIZLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10Q3(WeakReference weakReference) {
        super(true);
        this.LIZLLL = weakReference;
    }

    public final void LIZIZ() {
        I18nAbsProfileFragmentV2 i18nAbsProfileFragmentV2 = (I18nAbsProfileFragmentV2) this.LIZLLL.get();
        if (i18nAbsProfileFragmentV2 == null || i18nAbsProfileFragmentV2.getActivity() == null) {
            return;
        }
        LJFF(false);
        LJ();
        i18nAbsProfileFragmentV2.getActivity().getOnBackPressedDispatcher().LJ();
        i18nAbsProfileFragmentV2.QY();
    }
}
