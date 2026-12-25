package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.003C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C003C {
    public final C178000nQ LIZ;

    public C003C(C178000nQ c178000nQ) {
        this.LIZ = c178000nQ;
    }

    public final C177500nL LIZ() throws JSONException {
        C175100mx c175100mxLJLIIIL = this.LIZ.LJFF.LJLIIIL();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("top", c175100mxLJLIIIL.LJIIJ.LIZ).put("bottom", c175100mxLJLIIIL.LJIIJ.LIZIZ).put("left", c175100mxLJLIIIL.LJIIJ.LIZJ).put("right", c175100mxLJLIIIL.LJIIJ.LIZLLL).put("width", c175100mxLJLIIIL.LJIIJ.LJ).put("height", c175100mxLJLIIIL.LJIIJ.LJFF);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("screenWidth", c175100mxLJLIIIL.LIZ).put("screenHeight", c175100mxLJLIIIL.LIZIZ).put("windowWidth", c175100mxLJLIIIL.LIZJ).put("windowHeight", c175100mxLJLIIIL.LIZLLL).put("devicePixelRatio", Float.valueOf(c175100mxLJLIIIL.LJ)).put("pixelRatio", Float.valueOf(c175100mxLJLIIIL.LJFF)).put("statusBarHeight", c175100mxLJLIIIL.LJIJI).put("deviceOrientation", c175100mxLJLIIIL.LJI).put("system", c175100mxLJLIIIL.LJII).put("platform", c175100mxLJLIIIL.LJIIIIZZ).put("theme", c175100mxLJLIIIL.LJIILLIIL).put("language", c175100mxLJLIIIL.LJIIIZ).put("safeArea", jSONObject).put("screenTop", 0).put("SDKVersion", c175100mxLJLIIIL.LJIIJJI).put("version", c175100mxLJLIIIL.LJIIL).put("errMsg", "getSystemInfo:ok").put("appName", c175100mxLJLIIIL.LJIILIIL).put("model", c175100mxLJLIIIL.LJIILJJIL).put("brand", c175100mxLJLIIIL.LJIILL).put("fontSizeSetting", Float.valueOf(c175100mxLJLIIIL.LJIJ)).put("fontSizeScaleFactor", Float.valueOf(c175100mxLJLIIIL.LJIIZILJ));
        C177500nL c177500nL = C177500nL.LIZJ;
        return C177200nI.LIZIZ(jSONObject2);
    }
}
