package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.activestatus.ActivityStatusCompensationExternalDataSourceImpl$onGetMessage$1", f = "ActivityStatusCompensationExternalDataSourceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0MbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12000MbI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0HQ7 LL;
    public final /* synthetic */ List<0Eoa> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12000MbI(0HQ7 r2, List<0Eoa> list, 03z4<? super C12000MbI> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C12000MbI(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Conversation conversationLJIILL;
        02xm.LIZ("ActivityStatusCompensationExternalDataSourceImpl@ff6c.onGetMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0HQ7 r4 = this.LL;
        List<0Eoa> list = this.LLJJIJI;
        0HYC r2 = r4.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive msg size ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        r2.LIZIZ();
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                0Eoa r3 = (0Eoa) obj2;
                if (!0HoW.LJI(r3) && r3.getSender() > 0 && r3.getConversationType() != 0Fem.LIZIZ) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                0Eoa r22 = (0Eoa) next;
                0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
                if (r1 != null && (conversationLJIILL = r1.LJIILL(r22.getConversationId())) != null && !0Hqa.LIZ(conversationLJIILL) && 0HQ7.LIZJ(r22.getSender())) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                0Eoa r23 = (0Eoa) it3.next();
                arrayList3.add(new 0K9L(String.valueOf(r23.getSender()), r23.getCreatedAt() / 1000, 0L));
            }
            0HYC r24 = r4.LLJJJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateActivityStatusWithMsg final update size ");
            sbLIZ2.append(arrayList3.size());
            02y4.LIZIZ(sbLIZ2);
            r24.LIZIZ();
            if (!arrayList3.isEmpty()) {
                r4.LIZLLL(arrayList3);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusCompensationExternalDataSourceImpl@ff6c.onGetMessage$1");
        return unit;
    }
}
