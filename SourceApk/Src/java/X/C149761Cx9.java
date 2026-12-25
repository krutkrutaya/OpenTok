package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Cx9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149761Cx9 {
    public static final h LIZ(n nVar, String str) {
        try {
            return nVar.LJJIIJZLJL(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final n LIZIZ(n nVar, String str) {
        try {
            return nVar.LJJIJIIJI(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static Long LIZJ(n nVar, String str) {
        q qVarLJJIJIIJIL;
        Long lValueOf;
        try {
            qVarLJJIJIIJIL = nVar.LJJIJIIJIL(str);
        } catch (Exception unused) {
            qVarLJJIJIIJIL = null;
        }
        if (qVarLJJIJIIJIL != null) {
            try {
                lValueOf = Long.valueOf(qVarLJJIJIIJIL.LJIIZILJ());
            } catch (Exception unused2) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                return lValueOf;
            }
        }
        return null;
    }

    public static String LIZLLL(n nVar, String str) {
        q qVarLJJIJIIJIL;
        String strLJIJJ;
        try {
            qVarLJJIJIIJIL = nVar.LJJIJIIJIL(str);
        } catch (Exception unused) {
            qVarLJJIJIIJIL = null;
        }
        if (qVarLJJIJIIJIL != null) {
            try {
                strLJIJJ = qVarLJJIJIIJIL.LJIJJ();
            } catch (Exception unused2) {
                strLJIJJ = null;
            }
            if (strLJIJJ != null) {
                return strLJIJJ;
            }
        }
        return null;
    }

    public static final <K, V> JSONObject LJ(Map<K, ? extends V> map) {
        try {
            return map == null ? new JSONObject() : new JSONObject(map);
        } catch (Exception unused) {
            return new JSONObject();
        }
    }

    public static final k LJFF(Object obj) {
        try {
            return 03hx.LIZ().getGson().LJIJJLI(obj);
        } catch (Throwable unused) {
            return null;
        }
    }
}
