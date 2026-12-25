package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09XU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09XU extends 02zD implements Function1<Aweme, Boolean> {
    public C09XU() {
        super(1);
    }

    public final Object invoke(Object obj) {
        FeedSurveyConfig feedSurveyConfig;
        List<Integer> list;
        Aweme aweme = (Aweme) obj;
        08NH.LIZ.getClass();
        0CLf r0 = 08NH.LJI(aweme);
        boolean z = true;
        if ((r0 != null && (feedSurveyConfig = r0.LJI) != null && (list = feedSurveyConfig.multiSurveyTypes) != null && list.contains(Integer.valueOf(C09gU.PROFILE_TYPE.getType()))) || !aweme.isAd() || (!05hS.LLIIZ(aweme) && !05hS.LLI(aweme) && !05hS.LLLLII(aweme))) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
