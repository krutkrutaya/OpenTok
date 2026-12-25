package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.12S5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class C12S5 {
    public abstract void LIZ();

    public final void LIZIZ(Function0<Unit> function0) {
        LIZ();
        if (function0 != null) {
            function0.invoke();
        }
    }

    public abstract void LIZJ(String str, String str2, C12TN c12tn, C12TN c12tn2, String str3, JSONObject jSONObject, JSONObject jSONObject2);

    public void LIZLLL(String str, String str2, C12TN c12tn, C12TN c12tn2, String str3, JSONObject jSONObject, JSONObject jSONObject2, Function0<Unit> function0) {
        LIZJ(str, str2, c12tn, c12tn2, str3, jSONObject, jSONObject2);
        function0.invoke();
    }
}
