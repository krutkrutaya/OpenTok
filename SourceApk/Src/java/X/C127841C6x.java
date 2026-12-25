package X;

import com.ss.android.ugc.trill.feedback.api.CSPPageApi;
import com.ss.android.ugc.trill.feedback.api.FaqBottomButtonResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.trill.feedback.control.RequestManager$fetchFaqButtonConfig$1", f = "RequestManager.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.1C6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127841C6x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CSPPageApi.CSPButtonRequestBody LLJJIJIIJIL;
    public final /* synthetic */ Function1<FaqBottomButtonResponse, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C127841C6x(CSPPageApi.CSPButtonRequestBody cSPButtonRequestBody, Function1<? super FaqBottomButtonResponse, Unit> function1, Function1<? super Throwable, Unit> function12, 03z4<? super C127841C6x> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = cSPButtonRequestBody;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C127841C6x c127841C6x = new C127841C6x(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c127841C6x.LLJJIJI = obj;
        return c127841C6x;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FaqBottomButtonResponse faqBottomButtonResponse;
        02xm.LIZ("RequestManager@5ba.fetchFaqButtonConfig$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                CSPPageApi.CSPButtonRequestBody cSPButtonRequestBody = this.LLJJIJIIJIL;
                CSPPageApi cSPPageApi = (CSPPageApi) C127861C6z.LIZ.getValue();
                this.LL = 1;
                obj = cSPPageApi.LIZ(cSPButtonRequestBody, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("RequestManager@5ba.fetchFaqButtonConfig$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            faqBottomButtonResponse = (FaqBottomButtonResponse) obj;
            030D.constructor-impl(faqBottomButtonResponse);
        } catch (Throwable th) {
            faqBottomButtonResponse = new 030F(th);
            030D.constructor-impl(faqBottomButtonResponse);
        }
        Function1<FaqBottomButtonResponse, Unit> function1 = this.LLJJIJIL;
        if (030D.isSuccess-impl(faqBottomButtonResponse) && function1 != null) {
            function1.invoke(faqBottomButtonResponse);
        }
        Function1<Throwable, Unit> function12 = this.LLJJJ;
        Throwable th2 = 030D.exceptionOrNull-impl(faqBottomButtonResponse);
        if (th2 != null && function12 != null) {
            function12.invoke(th2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RequestManager@5ba.fetchFaqButtonConfig$1");
        return unit;
    }
}
