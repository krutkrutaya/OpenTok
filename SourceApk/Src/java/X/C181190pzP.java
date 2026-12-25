package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import java.lang.reflect.Field;
import java.util.Map;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181190pzP {
    public static final C181190pzP LIZ = new C181190pzP();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(51));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(52));

    public static boolean LIZ(Comment comment) {
        Double dLIZJ;
        if (LIZIZ() != 1 && LIZIZ() != 3) {
            return !(LIZIZ() == 2 || LIZIZ() == 3) || ((dLIZJ = LIZJ(comment)) != null && dLIZJ.doubleValue() >= 0.2d);
        }
        if (comment != null) {
            return Intrinsics.LJI(comment.getCanPreloadFromServerScore(), Boolean.TRUE);
        }
        return false;
    }

    public static int LIZIZ() {
        return ((Number) LIZIZ.getValue()).intValue();
    }

    public static Double LIZJ(Comment comment) {
        Map map;
        if (comment == null) {
            return null;
        }
        try {
            Field field = (Field) LIZJ.getValue();
            Object obj = field != null ? field.get(comment) : null;
            map = obj instanceof Map ? (Map) obj : null;
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        if (030D.isFailure-impl(map)) {
            map = null;
        }
        Map map2 = map;
        if (map2 != null) {
            return (Double) map2.get("show_more_score");
        }
        return null;
    }
}
