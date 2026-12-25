package X;

import com.ss.android.ugc.aweme.feed.ab.ConfigModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DpL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07210DpL {
    public static final ConfigModel LIZ = new ConfigModel(Boolean.FALSE, Boolean.FALSE, null, Boolean.TRUE);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0E4S());

    public static boolean LIZ(int i) {
        ConfigModel configModelLIZIZ;
        List<Integer> list;
        ConfigModel configModelLIZIZ2 = LIZIZ();
        return (configModelLIZIZ2 == null || !Intrinsics.LJI(configModelLIZIZ2.enable, Boolean.TRUE) || (configModelLIZIZ = LIZIZ()) == null || (list = configModelLIZIZ.whiteList) == null || !list.contains(Integer.valueOf(i))) ? false : true;
    }

    public static ConfigModel LIZIZ() {
        return (ConfigModel) LIZIZ.getValue();
    }
}
