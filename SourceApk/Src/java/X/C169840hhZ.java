package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0hhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169840hhZ implements 0JHm {
    public final /* synthetic */ Function2<Integer, String, Unit> LIZ;
    public final /* synthetic */ Function1<Object, Unit> LIZIZ;
    public final /* synthetic */ String LIZJ = "live_info_preload";

    public C169840hhZ(Function1 function1, Function2 function2) {
        this.LIZ = function2;
        this.LIZIZ = function1;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(07M5 r1, 06oI r2) {
    }

    public final void LIZJ(0JJT r7) {
        Unit unit;
        1EL8 r1;
        JSONObject jSONObject;
        Boolean boolValueOf;
        0JGu r0 = r7.LIZIZ;
        if (r0 != null) {
            Function2<Integer, String, Unit> function2 = this.LIZ;
            Function1<Object, Unit> function1 = this.LIZIZ;
            try {
                Object obj = r0.LIZ;
                if (!(obj instanceof 1EL8) || (r1 = (1EL8) obj) == null || (jSONObject = r1.LIZIZ) == null || (boolValueOf = Boolean.valueOf(jSONObject.optBoolean("need_preload", false))) == null) {
                    function2.invoke(-1, "need_preload is null");
                } else {
                    function1.invoke(boolValueOf);
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                function2.invoke(-1, th2.getMessage());
            }
            030D.box-impl(unit);
        }
    }

    public final void LIZLLL() {
    }

    public final void LJ(String str, 0Skh r5) {
        if (Intrinsics.LJI(str, this.LIZJ)) {
            this.LIZ.invoke(Integer.valueOf(r5.LIZ), r5.LIZIZ);
        }
    }
}
