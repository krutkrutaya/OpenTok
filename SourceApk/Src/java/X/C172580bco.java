package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import java.lang.ref.WeakReference;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine$addGatekeeperTaskStatusListener$job$1", f = "GatekeeperEngine.kt", l = {548}, m = "invokeSuspend")
/* renamed from: X.0bco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172580bco extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC172600bcq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172580bco(InterfaceC172600bcq interfaceC172600bcq, 03z4<? super C172580bco> r3) {
        super(2, r3);
        this.LLJJIJI = interfaceC172600bcq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C172580bco(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GatekeeperEngine@cdc1.addGatekeeperTaskStatusListener$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03uy r0 = GatekeeperEngine.mutex;
            this.LL = 1;
            if (r0.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("GatekeeperEngine@cdc1.addGatekeeperTaskStatusListener$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        WeakReference weakReference = new WeakReference(this.LLJJIJI);
        if (this.LLJJIJI.LIZIZ() == EnumC172590bcp.FEATURE_TASK) {
            String[] strArrLIZLLL = this.LLJJIJI.LIZLLL();
            if (strArrLIZLLL.length == 0) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GatekeeperEngine@cdc1.addGatekeeperTaskStatusListener$job$1");
                return unit;
            }
            for (String str : strArrLIZLLL) {
                Set set = (Set) GatekeeperEngine.taskListeners.get(str);
                if (set != null) {
                    Boolean.valueOf(set.add(weakReference));
                }
            }
        } else {
            Set set2 = (Set) GatekeeperEngine.taskListeners.get("GatekeeperAppTask");
            if (set2 != null) {
                Boolean.valueOf(set2.add(weakReference));
            }
        }
        GatekeeperEngine.mutex.LIZJ((Object) null);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GatekeeperEngine@cdc1.addGatekeeperTaskStatusListener$job$1");
        return unit2;
    }
}
