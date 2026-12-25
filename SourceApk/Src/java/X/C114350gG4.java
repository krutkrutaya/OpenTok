package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioEngine$1$1", f = "ScenarioEngine.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0gG4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114350gG4 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ScenarioContext LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114350gG4(String str, ScenarioContext scenarioContext, long j, 03z4<? super C114350gG4> r6) {
        super(1, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = scenarioContext;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C114350gG4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScenarioEngine@f23f.<init>$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            099O r4 = 099O.LIZ;
            List listSingletonList = Collections.singletonList(this.LLJJIJI);
            ScenarioContext scenarioContext = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            this.LL = 1;
            if (r4.LIZ(listSingletonList, scenarioContext, j, this) == objLJFF) {
                02xm.LIZIZ("ScenarioEngine@f23f.<init>$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScenarioEngine@f23f.<init>$1$1");
        return unit;
    }
}
