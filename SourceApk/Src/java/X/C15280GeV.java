package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewController;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GeV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15280GeV extends 02zD implements Function0<SurveyViewModel> {
    public final /* synthetic */ SurveyViewController LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15280GeV(SurveyViewController surveyViewController) {
        super(0);
        this.LL = surveyViewController;
    }

    public final Object invoke() {
        SurveyViewController surveyViewController = this.LL;
        Fragment fragment = surveyViewController.LLJJIJIIJIL;
        02LM r0 = surveyViewController.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        return 0DQ7.LIZIZ(fragment, r0).get(SurveyViewModel.class);
    }
}
