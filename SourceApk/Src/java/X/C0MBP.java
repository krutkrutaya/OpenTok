package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS76S1000000_21_I1;

/* renamed from: X.0mBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBP {
    public static String LIZ(Aweme aweme) {
        Aweme awemeLIZ = C0mBQ.LIZ(aweme);
        if (awemeLIZ != null) {
            return awemeLIZ.getAid();
        }
        return null;
    }

    public static StoryGuideCardShareViewModel LIZIZ(String str, Fragment fragment) {
        if (str.length() != 0 && fragment != null) {
            return new C07UB(C003402zz.LIZ(StoryGuideCardShareViewModel.class), new AwS76S1000000_21_I1(str, 4), new 057l(), 057X.LJIIIZ(fragment), C07UM.LIZ(fragment), new 0575(), null, null, null).getValue();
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

    public static List LIZJ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!C4359080l.LJJIIJ((Aweme) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new 1Im3((Aweme) it.next()));
        }
        return new ArrayList(arrayList2);
    }
}
