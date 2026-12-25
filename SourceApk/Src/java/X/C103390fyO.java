package X;

import android.os.SystemClock;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.adaptive.AdaptiveLoadingStrategyRegister$register$1$actionResult$1", f = "AdaptiveLoadingStrategyRegister.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103390fyO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0AHD LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103390fyO(0AHD r2, 03z4<? super C103390fyO> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C103390fyO c103390fyO = new C103390fyO(this.LLJJIJI, r4);
        c103390fyO.LL = obj;
        return c103390fyO;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Object objLIZJ;
        HashMap map;
        02xm.LIZ("AdaptiveLoadingStrategyRegister@e4f.register$1$actionResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jElapsedRealtime = SystemClock.elapsedRealtime() - C103440fyT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("result Strategy is ");
        sbLIZ.append(this.LLJJIJI.LIZLLL().LIZIZ);
        06Q7.LIZIZ("AdaptiveLoading", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJI.LIZ() == 0AKf.CelResult) {
            try {
                objLIZJ = this.LLJJIJI.LIZJ();
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (!(objLIZJ instanceof HashMap) || (map = (HashMap) objLIZJ) == null || map.isEmpty()) {
                throw new IllegalArgumentException("resultValue is empty");
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("result is ");
            sbLIZ2.append(map);
            06Q7.LIZIZ("AdaptiveLoading", 02y4.LIZIZ(sbLIZ2));
            C103440fyT.LJ(map);
            C103440fyT.LIZIZ(map);
            C103440fyT.LIZJ = "psp";
            C103440fyT.LIZLLL(0, "psp", jElapsedRealtime, null);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("parse result error is ");
                sbLIZ3.append(th2.getMessage());
                06Q7.LIZIZ("AdaptiveLoading", 02y4.LIZIZ(sbLIZ3));
                C103440fyT.LIZLLL(1, "psp", jElapsedRealtime, th2.getMessage());
            }
            030D.box-impl(unit);
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("stateCode is ");
            sbLIZ4.append(this.LLJJIJI.LIZ());
            06Q7.LIZIZ("AdaptiveLoading", 02y4.LIZIZ(sbLIZ4));
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("stateCode=");
            sbLIZ5.append(this.LLJJIJI.LIZ());
            C103440fyT.LIZLLL(1, "psp", jElapsedRealtime, 02y4.LIZIZ(sbLIZ5));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AdaptiveLoadingStrategyRegister@e4f.register$1$actionResult$1");
        return unit2;
    }
}
