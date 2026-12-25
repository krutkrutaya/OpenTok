package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardRedesignShareViewModel;
import kotlin.jvm.internal.AwS76S1000000_21_I1;

/* renamed from: X.0mBO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBO {
    public static StoryGuideCardRedesignShareViewModel LIZ(String str, Fragment fragment) {
        if (str.length() != 0 && fragment != null) {
            return new C07UB(C003402zz.LIZ(StoryGuideCardRedesignShareViewModel.class), new AwS76S1000000_21_I1(str, 3), new 057l(), 057X.LJIIIZ(fragment), C07UM.LIZ(fragment), new 0575(), null, null, null).getValue();
        }
        0Avj r2 = 0Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getInstance, key = ");
        sbLIZ.append(str);
        sbLIZ.append(" or lifecycleOwner = ");
        sbLIZ.append(fragment);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0Avj.LIZJ("StoryGuideCardShareViewModel", strLIZIZ);
        return null;
    }
}
