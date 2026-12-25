package X;

import com.ss.android.ugc.gamora.quickcreate.builtin.QuickCreateBuiltinTemplateRegistry;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.quickcreate.builtin.QuickCreateBuiltinTemplateRegistry$Companion$warmUpAsync$1", f = "QuickCreateBuiltinTemplateRegistry.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114800dzU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C114800dzU(03z4<? super C114800dzU> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C114800dzU c114800dzU = new C114800dzU(r3);
        c114800dzU.LL = obj;
        return c114800dzU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("QuickCreateBuiltinTemplateRegistry$Companion@9ba4.warmUpAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            QuickCreateBuiltinTemplateRegistry.LIZ.getClass();
            QuickCreateBuiltinTemplateRegistry.Companion.LIZ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QuickCreateBuiltinTpl event=registry_warmup_error error=");
            sbLIZ.append(th2.getMessage());
            05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("QuickCreateBuiltinTemplateRegistry$Companion@9ba4.warmUpAsync$1");
        return unit2;
    }
}
