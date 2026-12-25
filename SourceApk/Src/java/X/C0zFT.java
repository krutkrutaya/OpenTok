package X;

import android.util.Log;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.agent.tools.jsb.AgentToolBridgeTaskRunner$deliverCallback$2", f = "AgentToolBridgeTaskRunner.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZFT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFT extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZFT(Function0<Unit> function0, 03z4<? super C0ZFT> r3) {
        super(2, r3);
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZFT c0zft = new C0ZFT(this.LLJJIJI, r4);
        c0zft.LL = obj;
        return c0zft;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unitLJ;
        02xm.LIZ("AgentToolBridgeTaskRunner@b578.deliverCallback$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03SW.LJFF((033M) this.LL);
        try {
            this.LLJJIJI.invoke();
            unitLJ = Unit.LIZ;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            unitLJ = 07Hl.LJ(Log.e("AgentToolBridgeTaskRunner", "Bridge callback failed", e2));
        }
        02xm.LIZIZ("AgentToolBridgeTaskRunner@b578.deliverCallback$2");
        return unitLJ;
    }
}
