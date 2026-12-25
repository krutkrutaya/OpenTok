package X;

import com.google.gson.k;
import com.google.gson.q;
import kotlin.text.c0;

/* renamed from: X.0qIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186420qIs {
    public static final String LIZ(k kVar) {
        if (kVar == null || !(kVar instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        if (qVarLJIILLIIL.LL instanceof String) {
            return qVarLJIILLIIL.LJIJJ();
        }
        return null;
    }

    public static final String LIZIZ(String str) {
        int iLJJJJ;
        String strLJLIIIL;
        String string = (str == null || (strLJLIIIL = c0.LJLIIIL('?', str, str)) == null) ? null : c0.LJLJJI(strLJLIIIL).toString();
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            return "";
        }
        int iLJJJJI = c0.LJJJJI(string, "://", 0, false, 6);
        if (iLJJJJI < 0 || (iLJJJJ = c0.LJJJJ(string, '/', iLJJJJI + 3, false, 4)) < 0) {
            return string;
        }
        String strSubstring = string.substring(iLJJJJ);
        return strSubstring.length() > 1 ? strSubstring : string;
    }
}
