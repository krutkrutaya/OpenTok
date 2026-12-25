package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.searchengine.message.MessageSearchEngine$assembleBusinessData$2", f = "MessageSearchEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uZN extends 03z8 implements Function1<03z4<? super List<? extends Conversation>>, Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ 1Sb2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uZN(List<String> list, 1Sb2 r3, 03z4<? super C0uZN> r4) {
        super(1, r4);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0uZN(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        Conversation conversationLIZ;
        02xm.LIZ("MessageSearchEngine@252d.assembleBusinessData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<String> list2 = this.LL;
        1Sb2 r5 = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (String str : list2) {
            0Bqm r0 = ((1Sb6) r5).LIZ;
            if (r0 != null && (conversationLIZ = r0.LIZ(str)) != null) {
                arrayList.add(conversationLIZ);
            }
        }
        List<String> list3 = this.LL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Conversation) it.next()).getConversationId());
        }
        List listLLIIL = 03SI.LLIIL(03SI.LLF(list3, 03SI.LLILII(arrayList2)));
        if (listLLIIL.isEmpty() || ((1Sb6) this.LLJJIJI).LIZ == null) {
            list = 03FD.INSTANCE;
        } else {
            0HU4 r1 = ((1Sb6) this.LLJJIJI).LIZ.LIZIZ(0MpA.LIZ(new 0Mon(0LkX.LIZ(listLLIIL), (0Htf) null, (C0uZL) null, (0PtK) null, (C0uZK) null, (0Mp2) null, (0Mp3) null, (0Mp4) null, (C191920uk4) null, 131070), (0MpC) null, 0, (C185490uZh) null, true, 46));
            list = r1.LIZIZ == null ? ((0OBW) r1.LIZ).LIZIZ : 03FD.INSTANCE;
        }
        05qG r02 = 0303.LIZIZ();
        r02.addAll(arrayList);
        r02.addAll(list);
        List listLIZ = 0303.LIZ(r02);
        02xm.LIZIZ("MessageSearchEngine@252d.assembleBusinessData$2");
        return listLIZ;
    }
}
