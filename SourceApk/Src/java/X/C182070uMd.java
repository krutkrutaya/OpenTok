package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$createThreadConversation$creation$1", f = "CreateConversationUseCase.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.0uMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182070uMd extends 03z8 implements Function1<03z4<? super C0uNB>, Object> {
    public int LL;
    public final /* synthetic */ C50010FcB LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182070uMd(C50010FcB c50010FcB, String str, String str2, 03z4<? super C182070uMd> r5) {
        super(1, r5);
        this.LLJJIJI = c50010FcB;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C182070uMd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.createThreadConversation$creation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C50010FcB c50010FcB = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            this.LL = 1;
            obj = c50010FcB.LJIILJJIL(str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.createThreadConversation$creation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.createThreadConversation$creation$1");
        return obj;
    }
}
