package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$onSendMessageEvent$1$1", f = "BaseCommonChatNoticeViewModel.kt", l = {516}, m = "invokeSuspend")
/* renamed from: X.0g4D, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107000g4D extends 03z8 implements Function2<Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object>, 03z4<? super List<? extends 03LW>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C107000g4D(03z4<? super C107000g4D> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C107000g4D c107000g4D = new C107000g4D(r3);
        c107000g4D.LLJJIJI = obj;
        return c107000g4D;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.onSendMessageEvent$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Function2 function2 = (Function2) this.LLJJIJI;
            C85990LPu c85990LPu = new C85990LPu(2);
            this.LL = 1;
            if (function2.invoke(c85990LPu, this) == objLJFF) {
                02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.onSendMessageEvent$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03FD r0 = 03FD.INSTANCE;
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.onSendMessageEvent$1$1");
        return r0;
    }
}
