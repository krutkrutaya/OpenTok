package X;

import com.bytedance.android.livesdk.livesetting.message.LiveOutLiveMessagePollingSetting;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS78S1000000_23_I1;
import org.json.JSONObject;

/* renamed from: X.0pkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171740pkA {
    public static final C171740pkA LIZ = new C171740pkA();
    public static final Object LIZIZ = new Object();
    public static String LIZJ = "";
    public static final LinkedHashMap<String, String> LIZLLL = new LinkedHashMap<>();
    public static String LJ = "";

    public static String LIZ() {
        String str;
        synchronized (LIZIZ) {
            str = LJ;
        }
        return str;
    }

    public static void LIZIZ() {
        int maxGroupCursorCount = LiveOutLiveMessagePollingSetting.INSTANCE.getValue().getMaxGroupCursorCount();
        if (maxGroupCursorCount <= 0) {
            LIZLLL.clear();
            return;
        }
        Iterator<String> it2 = LIZLLL.keySet().iterator();
        while (LIZLLL.size() > maxGroupCursorCount && it2.hasNext()) {
            it2.next();
            it2.remove();
        }
    }

    public static void LIZJ(String str, String str2, String str3) {
        Unit unit;
        if (str2 != null && str2.length() != 0) {
            synchronized (LIZIZ) {
                LJ = str2;
            }
        }
        if (str == null || str.length() == 0) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("r2p");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("g2p");
            synchronized (LIZIZ) {
                if (strOptString.length() > 0) {
                    LIZJ = strOptString;
                }
                if (jSONObjectOptJSONObject != null) {
                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        String strOptString2 = jSONObjectOptJSONObject.optString(next);
                        if (next.length() > 0 && strOptString2.length() > 0) {
                            LIZLLL.put(next, strOptString2);
                        }
                    }
                }
                LIZIZ();
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C171750pkB c171750pkB = C171750pkB.LIZ;
            AwS78S1000000_23_I1 awS78S1000000_23_I1 = new AwS78S1000000_23_I1(str, 6);
            c171750pkB.getClass();
            C171750pkB.LIZJ("cursor_parse_error", str3, th2, awS78S1000000_23_I1);
        }
    }
}
