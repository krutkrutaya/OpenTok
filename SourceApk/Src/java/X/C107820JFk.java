package X;

import com.ss.android.ugc.aweme.tako.ccl.api.TakoClientAgentService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$initTakoAgent$1$1$2", f = "TakoServiceImpl.kt", l = {1973}, m = "invokeSuspend")
/* renamed from: X.0JFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107820JFk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TakoClientAgentService LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107820JFk(TakoClientAgentService takoClientAgentService, 03z4<? super C107820JFk> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = takoClientAgentService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C107820JFk c107820JFk = new C107820JFk(this.LLJJIJIIJIL, r4);
        c107820JFk.LLJJIJI = obj;
        return c107820JFk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoServiceImpl@d56d.initTakoAgent$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 033M r2 = (033M) this.LLJJIJI;
            C049E c049eLIZJ = this.LLJJIJIIJIL.LIZJ();
            03gY r0 = new 03gY() { // from class: X.0JFm
                public final Object emit(Object obj2, 03z4 r6) {
                    Unit unit;
                    1ASF r5 = (1ASF) obj2;
                    try {
                        Map map = r5.LIZ.metadata;
                        String str = map != null ? (String) map.get("tako_session_id") : null;
                        Map mapLIZIZ = str != null ? 10qU.LIZIZ(str, 0304.LJIIJJI(new String[]{"enter_from", "enter_method"})) : 02y9.LJII();
                        String str2 = (String) mapLIZIZ.get("enter_from");
                        if (str2 == null) {
                            str2 = "";
                        }
                        String str3 = (String) mapLIZIZ.get("enter_method");
                        String str4 = str3 != null ? str3 : "";
                        1ASD.LIZIZ(r5, str2, str4);
                        if (Intrinsics.LJI(str4, "fyp_audio_input")) {
                            1ASE.LJ(r5, str2);
                        }
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    if (030D.exceptionOrNull-impl(unit) != null && 0oTk.LIZ()) {
                        0eWW.LIZ();
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            c049eLIZJ.getClass();
            if (C049E.LJIIJ(c049eLIZJ, r0, this) == objLJFF) {
                02xm.LIZIZ("TakoServiceImpl@d56d.initTakoAgent$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new C165420bLq();
    }
}
