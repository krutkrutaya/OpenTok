package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0ZX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZX8 {
    public static final List<String> LIZ = new ArrayList();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(385));

    public static Keva LIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        return Keva.getRepo(00fM.k4("inbox_repost_record_%s_repo_v2", Arrays.copyOf(new Object[]{curUserId}, 1)));
    }
}
