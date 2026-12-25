package X;

import com.ss.android.ugc.aweme.tako.browseruse.TakoAgentTaskActionResponse;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.browseruse.TakoAgentTaskControlRepository$resumeAfterPageExit$2", f = "TakoAgentTaskControlRepository.kt", l = {37}, m = "invokeSuspend")
/* renamed from: X.0ypC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0ypC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0ypD LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ypC(C0ypD c0ypD, String str, String str2, String str3, String str4, 03z4<? super C0ypC> r7) {
        super(2, r7);
        this.LLJJIJI = c0ypD;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0ypC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoAgentTaskControlRepository@8b18.resumeAfterPageExit$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                039F<String, String, String, String, 03z4<? super TakoAgentTaskActionResponse>, Object> r4 = this.LLJJIJI.LIZIZ;
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                String str3 = this.LLJJJ;
                String str4 = this.LLJJJIL;
                this.LL = 1;
                obj = r4.invoke(str, str2, str3, str4, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoAgentTaskControlRepository@8b18.resumeAfterPageExit$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            ((TakoAgentTaskActionResponse) obj).LIZ();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoAgentTaskControlRepository@8b18.resumeAfterPageExit$2");
        return unit;
    }
}
