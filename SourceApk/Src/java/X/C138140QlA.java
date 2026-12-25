package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.datamgr.ShareSortedListFacade$loadQuickShareContactList$5", f = "ShareSortedListFacade.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.0QlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138140QlA extends 03z8 implements Function2<List<? extends String>, 03z4<? super List<? extends Conversation>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C138140QlA(03z4<? super C138140QlA> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C138140QlA c138140QlA = new C138140QlA(r3);
        c138140QlA.LLJJIJI = obj;
        return c138140QlA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ShareSortedListFacade@1fc1.loadQuickShareContactList$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List list = (List) this.LLJJIJI;
            0GDX r0 = 0GDV.LIZ();
            this.LL = 1;
            obj = r0.LLJJJIL.LIZ(list, this, (Function1) null, false);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("ShareSortedListFacade@1fc1.loadQuickShareContactList$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("ShareSortedListFacade@1fc1.loadQuickShareContactList$5");
        return obj;
    }
}
