package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C174610bg5 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ() {
    }

    public static void LIZIZ() {
    }

    public static String LIZJ(String str, String str2) {
        05qG r2 = 0303.LIZIZ();
        if (str.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("session=");
            sbLIZ.append(05pX.LLFFF(6, str));
            r2.add(02y4.LIZIZ(sbLIZ));
        }
        if (str2.length() > 0) {
            if (str2.length() > 8) {
                str2 = 05pX.LLFF(8, str2);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("subConv=");
            sbLIZ2.append(str2);
            r2.add(02y4.LIZIZ(sbLIZ2));
        }
        List listLIZ = 0303.LIZ(r2);
        if (listLIZ.isEmpty()) {
            return "";
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append('[');
        sbLIZ3.append(03SI.LJJLIIIJLJLI(listLIZ, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ3.append("] ");
        return 02y4.LIZIZ(sbLIZ3);
    }
}
