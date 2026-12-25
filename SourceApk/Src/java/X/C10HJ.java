package X;

import java.util.List;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.10HJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10HJ {
    public static String LIZ(C231510zmu c231510zmu, Long l) {
        Long l2;
        C10HI c10hi;
        C231500zmt c231500zmt = c231510zmu.LIZ;
        if (c231500zmt == null || (l2 = c231500zmt.LIZ) == null) {
            return null;
        }
        if (l2.longValue() == 1) {
            List<C10HI> list = c231500zmt.LIZIZ;
            if (list == null || (c10hi = (C10HI) 03SI.LJJLIIIIJ(list)) == null) {
                return null;
            }
        } else if (l2.longValue() != 0 || (c10hi = c231500zmt.LIZJ) == null || l == null || !Intrinsics.LJI(c10hi.LIZIZ, l)) {
            return null;
        }
        return c10hi.LIZJ;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.10M8] */
    public static C10M8 LIZIZ(boolean z, C10HI c10hi) {
        final String str = c10hi.LIZLLL;
        if (str == null) {
            return null;
        }
        if (Intrinsics.LJI(str, "strong_button") || Intrinsics.LJI(str, "week_button")) {
            return new Object(str) { // from class: X.10M8
                public static final 02zH<Regex> LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(328));
                public final String LIZ;

                {
                    this.LIZ = str;
                }
            };
        }
        return null;
    }
}
