package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0CoW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C107120CoW {
    public final Integer LIZ;
    public final EnumC107160Coa LIZIZ;
    public final C107230Coh LIZJ;

    public C107120CoW(JSONObject jSONObject) {
        Unit unit;
        try {
            this.LIZ = Integer.valueOf(jSONObject.optInt("level"));
            String strOptString = jSONObject.optString("engine");
            this.LIZIZ = Intrinsics.LJI(strOptString, "web") ? EnumC107160Coa.Web : Intrinsics.LJI(strOptString, "lynx") ? EnumC107160Coa.Lynx : EnumC107160Coa.All;
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("rule");
            this.LIZJ = new C107230Coh(jSONObjectOptJSONObject == null ? new JSONObject() : jSONObjectOptJSONObject);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C0DO8.LIZIZ(th2);
        }
    }
}
