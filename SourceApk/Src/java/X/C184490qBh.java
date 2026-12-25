package X;

import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0qBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184490qBh {
    public static final String LIZ(String str) {
        030F r1;
        if (str == null) {
            return null;
        }
        if (!(str.length() > 0)) {
            str = null;
        }
        if (str == null) {
            return null;
        }
        try {
            r1 = new JSONObject(str).optString("aige_remix_parent_effect_id");
            if (!(r1.length() > 0)) {
                r1 = null;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (String) (030D.isFailure-impl(r1) ? null : r1);
    }

    public static final String LIZIZ(String str) {
        String str2;
        if (str == null) {
            str = "";
        }
        if (w.LJJIIZ(str, "AIGE/", false) && (str2 = (String) 03SI.LJJLIIIJ(1, c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{'/'}))) != null && str2.length() > 0) {
            return str2;
        }
        return null;
    }
}
