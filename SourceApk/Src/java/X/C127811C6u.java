package X;

import com.ss.android.ugc.trill.feedback.api.CSPPageApi;
import com.ss.android.ugc.trill.feedback.api.FaqResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.trill.feedback.control.RequestManager$fetchTopicDetail$1", f = "RequestManager.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.1C6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127811C6u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ Function1<FaqResponse, Unit> LLJJJ;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C127811C6u(Map<String, String> map, List<String> list, Function1<? super FaqResponse, Unit> function1, Function1<? super Throwable, Unit> function12, 03z4<? super C127811C6u> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = list;
        this.LLJJJ = function1;
        this.LLJJJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C127811C6u c127811C6u = new C127811C6u(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c127811C6u.LLJJIJI = obj;
        return c127811C6u;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FaqResponse faqResponse;
        02xm.LIZ("RequestManager@5ba.fetchTopicDetail$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Map<String, String> map = this.LLJJIJIIJIL;
                List<String> list = this.LLJJIJIL;
                CSPPageApi cSPPageApi = (CSPPageApi) C127861C6z.LIZ.getValue();
                this.LL = 1;
                obj = cSPPageApi.LIZIZ(map, list, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("RequestManager@5ba.fetchTopicDetail$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            faqResponse = (FaqResponse) obj;
            030D.constructor-impl(faqResponse);
        } catch (Throwable th) {
            faqResponse = new 030F(th);
            030D.constructor-impl(faqResponse);
        }
        Function1<FaqResponse, Unit> function1 = this.LLJJJ;
        if (030D.isSuccess-impl(faqResponse) && function1 != null) {
            function1.invoke(faqResponse);
        }
        Function1<Throwable, Unit> function12 = this.LLJJJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(faqResponse);
        if (th2 != null && function12 != null) {
            function12.invoke(th2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RequestManager@5ba.fetchTopicDetail$1");
        return unit;
    }
}
