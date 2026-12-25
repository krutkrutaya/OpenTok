package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.MixStudioResultsPageViewModel", f = "MixStudioResultsPageViewModel.kt", l = {334}, m = "openSharePanel")
/* renamed from: X.12kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1584412kc extends 03z6 {
    public Object LL;
    public FragmentManager LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ MixStudioResultsPageViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1584412kc(MixStudioResultsPageViewModel mixStudioResultsPageViewModel, 03z4<? super C1584412kc> r2) {
        super(r2);
        this.LLJJIJIL = mixStudioResultsPageViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixStudioResultsPageViewModel@c4bf.openSharePanel$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objPa3 = this.LLJJIJIL.Pa3(null, null, this);
        02xm.LIZIZ("MixStudioResultsPageViewModel@c4bf.openSharePanel$1");
        return objPa3;
    }
}
