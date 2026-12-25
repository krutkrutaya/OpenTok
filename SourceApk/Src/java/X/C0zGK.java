package X;

import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import ttpobfuscated.v1;

/* renamed from: X.0ZGK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZGK {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(401));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(v1.a));

    public static void LIZ(String str, 06Yv r2) {
        if (r2 == null) {
            return;
        }
        ((ConcurrentHashMap) LIZ.getValue()).put(str, r2);
    }

    public static void LIZIZ(String str) {
        06Yv r2 = (06Yv) ((ConcurrentHashMap) LIZ.getValue()).remove(str);
        if (r2 == null || !r2.isCompleted()) {
            return;
        }
        ((Map) LIZIZ.getValue()).put(str, r2.LIZIZ());
    }

    public static void LIZJ(List list) {
        if (((ConcurrentHashMap) LIZ.getValue()).isEmpty()) {
            return;
        }
        040A.LJFF(new C0ZGJ(list, null));
    }
}
