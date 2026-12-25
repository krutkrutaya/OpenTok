package X;

import com.ss.android.ugc.aweme.tako.TakoServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$ensureShipPluginPrepared$1", f = "TakoServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0JFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107870JFp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TakoServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107870JFp(TakoServiceImpl takoServiceImpl, 03z4<? super C107870JFp> r3) {
        super(2, r3);
        this.LLJJIJI = takoServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C107870JFp c107870JFp = new C107870JFp(this.LLJJIJI, r4);
        c107870JFp.LL = obj;
        return c107870JFp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unitLIZJ;
        02xm.LIZ("TakoServiceImpl@d56d.ensureShipPluginPrepared$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            TakoServiceImpl takoServiceImpl = this.LLJJIJI;
            try {
                C0JFF c0jff = C0JFF.LIZ;
                if (C0JFF.LIZ()) {
                    takoServiceImpl.LIZLLL = true;
                    unitLIZJ = Unit.LIZ;
                } else {
                    unitLIZJ = c0jff.LIZJ();
                }
                030D.constructor-impl(unitLIZJ);
            } catch (Throwable th) {
                unitLIZJ = new 030F(th);
                030D.constructor-impl(unitLIZJ);
            }
            if (030D.exceptionOrNull-impl(unitLIZJ) != null && 0oTk.LIZ()) {
                0eWW.LIZ();
            }
            this.LLJJIJI.LJ.set(false);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoServiceImpl@d56d.ensureShipPluginPrepared$1");
            return unit;
        } catch (Throwable th2) {
            this.LLJJIJI.LJ.set(false);
            throw th2;
        }
    }
}
