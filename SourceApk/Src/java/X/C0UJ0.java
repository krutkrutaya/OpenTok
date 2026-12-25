package X;

import com.ss.android.ugc.aweme.story.InboxGroupChatSocialStatusViewModelImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.InboxGroupChatSocialStatusViewModelImpl$onGroupIdListChange$1", f = "InboxGroupChatSocialStatusViewModelImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uJ0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ InboxGroupChatSocialStatusViewModelImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uJ0(List<String> list, InboxGroupChatSocialStatusViewModelImpl inboxGroupChatSocialStatusViewModelImpl, 03z4<? super C0uJ0> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = inboxGroupChatSocialStatusViewModelImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uJ0(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("InboxGroupChatSocialStatusViewModelImpl@9cd5.onGroupIdListChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<String> list = this.LL;
        InboxGroupChatSocialStatusViewModelImpl inboxGroupChatSocialStatusViewModelImpl = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            String str = (String) obj2;
            inboxGroupChatSocialStatusViewModelImpl.getClass();
            0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
            if (0JIx.LIZ.LJIIJ(r0 != null ? r0.LIZ(str) : null)) {
                synchronized (inboxGroupChatSocialStatusViewModelImpl.LL) {
                    z = !inboxGroupChatSocialStatusViewModelImpl.LL.containsKey(str);
                }
                if (z) {
                    arrayList.add(obj2);
                }
            }
        }
        List listLLI = 03SI.LLI(arrayList, ((Number) 0dke.LIZ.getValue()).intValue());
        InboxGroupChatSocialStatusViewModelImpl inboxGroupChatSocialStatusViewModelImpl2 = this.LLJJIJI;
        Iterator it = listLLI.iterator();
        while (it.hasNext()) {
            inboxGroupChatSocialStatusViewModelImpl2.Ka3((String) it.next(), false);
        }
        this.LLJJIJI.Oa3();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxGroupChatSocialStatusViewModelImpl@9cd5.onGroupIdListChange$1");
        return unit;
    }
}
