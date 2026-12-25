package X;

import com.ss.android.ugc.trill.feedback.api.CSPPageApi;
import com.ss.android.ugc.trill.feedback.api.FaqResponse;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.trill.feedback.control.RequestManager$fetchTopicDetailWithEntrance$1", f = "RequestManager.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.1C6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127831C6w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<FaqResponse, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C127831C6w(String str, Function1<? super FaqResponse, Unit> function1, Function1<? super Throwable, Unit> function12, 03z4<? super C127831C6w> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C127831C6w c127831C6w = new C127831C6w(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c127831C6w.LLJJIJI = obj;
        return c127831C6w;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FaqResponse faqResponse;
        02xm.LIZ("RequestManager@5ba.fetchTopicDetailWithEntrance$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJIIJIL;
                CSPPageApi.FaqRequestBody.Factory.getClass();
                CSPPageApi.FaqRequestBody faqRequestBodyLIZ = 1QEt.LIZ();
                faqRequestBodyLIZ.setEntrance(str);
                Map<String, String> mapLIZ = 1QEu.LIZ(faqRequestBodyLIZ);
                CSPPageApi cSPPageApi = (CSPPageApi) C127861C6z.LIZ.getValue();
                this.LL = 1;
                obj = cSPPageApi.LIZJ(mapLIZ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("RequestManager@5ba.fetchTopicDetailWithEntrance$1");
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
        Function1<FaqResponse, Unit> function1 = this.LLJJIJIL;
        if (030D.isSuccess-impl(faqResponse) && function1 != null) {
            function1.invoke(faqResponse);
        }
        Function1<Throwable, Unit> function12 = this.LLJJJ;
        Throwable th2 = 030D.exceptionOrNull-impl(faqResponse);
        if (th2 != null && function12 != null) {
            function12.invoke(th2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RequestManager@5ba.fetchTopicDetailWithEntrance$1");
        return unit;
    }
}
