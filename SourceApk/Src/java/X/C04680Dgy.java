package X;

import com.ss.android.ugc.aweme.experiment.PostModeBoostModel;
import java.util.List;

/* renamed from: X.0Dgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04680Dgy {
    public static final PostModeBoostModel LIZ = new PostModeBoostModel(0, false, false, null, 15, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0Dh3());

    public static PostModeBoostModel LIZ() {
        return (PostModeBoostModel) LIZIZ.getValue();
    }

    public static boolean LIZIZ(String str) {
        List<String> list;
        return str == null || LIZ().value == 0 || (list = LIZ().scene) == null || !list.contains(str);
    }

    public static boolean LIZJ(String str) {
        return !LIZIZ(str) && LIZ().enableFpsMonitor;
    }
}
