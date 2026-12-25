package X;

import com.ss.android.ugc.aweme.tako.browseruse.TakoAgentTaskActionResponse;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.tako.browseruse.TakoAgentTaskControlRepository$Companion$process$2$1", f = "TakoAgentTaskControlRepository.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.0ypE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0ypE extends 03z8 implements 039F<String, String, String, String, 03z4<? super TakoAgentTaskActionResponse>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;

    public C0ypE(03z4<? super C0ypE> r2) {
        super(5, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        C0ypE c0ypE = new C0ypE((03z4) obj5);
        c0ypE.LLJJIJI = obj;
        c0ypE.LLJJIJIIJIL = obj2;
        c0ypE.LLJJIJIL = obj3;
        c0ypE.LLJJJ = obj4;
        return c0ypE.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoAgentTaskControlRepository$Companion@27cd.process$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = (String) this.LLJJIJI;
            String str2 = (String) this.LLJJIJIIJIL;
            String str3 = (String) this.LLJJIJIL;
            String str4 = (String) this.LLJJJ;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LLJJIJIL = null;
            this.LL = 1;
            obj = C0ypM.LIZ.LJFF(str, str2, str3, str4, null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoAgentTaskControlRepository$Companion@27cd.process$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoAgentTaskControlRepository$Companion@27cd.process$2$1");
        return obj;
    }
}
