package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.story.MessageRequestStoryAggregationSource$notifyStoryReactionsConvUpdate$1", f = "MessageRequestStoryAggregationSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uE9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C196470urP LL;
    public final /* synthetic */ Map<String, 0IXV> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uE9(C196470urP c196470urP, Map<String, 0IXV> map, 03z4<? super C0uE9> r4) {
        super(2, r4);
        this.LL = c196470urP;
        this.LLJJIJI = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uE9(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Conversation conversationLIZ;
        02xm.LIZ("MessageRequestStoryAggregationSource@b8bb.notifyStoryReactionsConvUpdate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<String> listLLIIL = 03SI.LLIIL(this.LLJJIJI.keySet());
        Iterator<C0uEA> it = this.LL.LJ.iterator();
        while (it.hasNext()) {
            C0uEA next = it.next();
            ArrayList arrayList = new ArrayList();
            for (String str : listLLIIL) {
                0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
                if (r0 != null && (conversationLIZ = r0.LIZ(str)) != null) {
                    arrayList.add(conversationLIZ);
                }
            }
            next.LIZIZ(arrayList);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageRequestStoryAggregationSource@b8bb.notifyStoryReactionsConvUpdate$1");
        return unit;
    }
}
