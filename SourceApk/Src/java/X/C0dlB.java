package X;

import android.content.SharedPreferences;
import android.text.TextUtils;
import android.webkit.CookieManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0DLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DLB {
    public static final C0DLB LIZ = new C0DLB();
    public static final Set<String> LIZIZ;
    public static final ArrayList<String> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        Set hashSet = new HashSet();
        LIZIZ = hashSet;
        LIZJ = new ArrayList<>();
        Set stringSet = ((SharedPreferences) C0DLE.LIZ.getValue()).getStringSet("cookie_url_set_key", hashSet);
        if (stringSet != null) {
            hashSet = stringSet;
        }
        LIZIZ = hashSet;
    }

    public static void LIZ(CookieManager cookieManager, String str, String str2) {
        String strLLILIL;
        03Ir.LLILL(cookieManager, str, str2, new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vNnQrubtpFH+MzfpQjTO2ih6kO3PEIKCCusFFefNP8B1x7zFwBTzw7TsOMx8YQp+U8auWVBA++7vOBtcy7LYM72eQo0gdMkaFghrEPkFgSgnIBYbs8GD3hykFPZd5vVa66y1r07PqCk5FGYVyo3pAUvTOZc0PXAh1ZLcSByKvHjrGSom2moeGLdE8dUurPP55H1cDxPWT8CZ/zb5vEgX143UD+Xym0t65VgNQYAk+C56U2cVDImO28z4GwUO+QJfbME4R4m/o9WTc3ZNs6DhSQ4xqoIf2srqMhEplhZmt0VZMMt8ANoc8PIc73GRL/bdcaaWs3kcDTH", (String[]) null));
        if (!039I.LJI(C755102yJ.LIZ()) || !06eW.LIZ() || (strLLILIL = 03Ir.LLILIL(CookieManager.getInstance(), 0rJA.LIZIZ(), new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vNnQrubtpFH+MzfpQjTO2ih6kO3PEIKCCusFFefNP8B1x7zFwBTzw7TsOMx8YQp+U8auWVBA++7vOBtcy7LYM72eQo0gdMkaFghrEPkFgSgnIBYbs8GD3hykFPZd5vVa66y1r07PqCk5FGYVyo3pAUvTOZc0PXAh1ZLcSByKvHjrGSom2moeGLdE8dUurPP55H1cDxPWT8CZ/zb5vEgX143UD+Xym0t65VgNQYAk+C56U2cVDImO28z4GwUO+QJfbME4R4m/o9WTc3ZNs6DhSQ4xqoIf2srqMhEplhZmt0VZMMt8ANoc8PIc73GRL/bdcaaWs3kcDTH", (String[]) null))) == null || TextUtils.equals(strLLILIL, 0rJA.LIZ())) {
            return;
        }
        0rJA.LIZJ(0rJA.LIZIZ(), strLLILIL);
    }

    public static void LIZIZ(String str) {
        Unit unit;
        try {
            String strLLILIL = 03Ir.LLILIL(C128000fM.u2(), str, new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vNnQrubtpFH+MzfpQjTO2ih6kO3PEIKCCusFFefNP8B1x7zFwB57f4CNyVQjvh8cCXiv0fDebqRL2QPaLy9sT7Ecaa8zem1", (String[]) null));
            if (07DH.LJ(strLLILIL)) {
                for (String str2 : c0.LJJLIIIJLLLLLLLZ(strLLILIL, new String[]{";"}, 0, 6)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append("; expires=Thu, 01 Jan 1970 00:00:00 GMT");
                    LIZ(C128000fM.u2(), str, C753602y4.LIZIZ(sbLIZ));
                    C128000fM.u2().flush();
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }
}
