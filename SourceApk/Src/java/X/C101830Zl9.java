package X;

import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$enterNewAIBot$1$readyConversationTask$1", f = "TakoEnterUtil.kt", l = {1364}, m = "invokeSuspend")
/* renamed from: X.0Zl9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101830Zl9 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ TakoEnterParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101830Zl9(TakoEnterParams takoEnterParams, 03z4<? super C101830Zl9> r3) {
        super(2, r3);
        this.LLJJIJI = takoEnterParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C101830Zl9(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        02xm.LIZ("TakoEnterUtil@4341.enterNewAIBot$1$readyConversationTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C101820Zl8 c101820Zl8 = new C101820Zl8(this.LLJJIJI, null);
                this.LL = 1;
                obj = 0EJW.LIZIZ(60000L, c101820Zl8, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TakoEnterUtil@4341.enterNewAIBot$1$readyConversationTask$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            zBooleanValue = ((Boolean) obj).booleanValue();
        } catch (07fd unused) {
            zBooleanValue = false;
        }
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        02xm.LIZIZ("TakoEnterUtil@4341.enterNewAIBot$1$readyConversationTask$1");
        return boolValueOf;
    }
}
