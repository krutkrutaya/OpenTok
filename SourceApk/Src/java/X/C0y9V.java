package X;

import java.util.Map;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0Y9V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y9V {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(63));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(62));

    public static final int LIZ(String str) {
        Integer num = (Integer) ((Map) LIZIZ.getValue()).get(str);
        if (num != null) {
            return num.intValue();
        }
        return 1000;
    }
}
