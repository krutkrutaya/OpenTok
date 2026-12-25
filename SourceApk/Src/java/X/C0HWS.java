package X;

import android.os.SystemClock;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0HWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0HWS extends 03Js implements Function2<List<? extends Conversation>, Long, Boolean> {
    public C0HWS(C36920HVz c36920HVz) {
        super(2, c36920HVz, C36920HVz.class, "onGetConversationsFromLocalCompensation", "onGetConversationsFromLocalCompensation(Ljava/util/List;J)Z", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        List<Conversation> list = (List) obj;
        long jLongValue = ((Number) obj2).longValue();
        C36920HVz c36920HVz = (C36920HVz) ((02zp) this).receiver;
        c36920HVz.getClass();
        EnumC50870Huo enumC50870Huo = EnumC50870Huo.RESHOW_UNREAD_CONVERSATION;
        if (list.isEmpty()) {
            z = false;
        } else {
            C0HW8.LIZ(c36920HVz.LIZLLL, "try_enqueue_conversations", 03C4.LJI());
            if (c36920HVz.LJI.LIZIZ(false)) {
                C0HW8.LIZ(c36920HVz.LIZLLL, "discard_conversations_enqueue", 03C4.LJI());
                z = false;
            } else {
                0IBi r5 = c36920HVz.LIZLLL();
                List list2 = r5.LIZLLL;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (Conversation conversation : list) {
                    0IOo.LJII.getClass();
                    arrayList.add(new 0IOo(0Jrk.CONVERSATION, enumC50870Huo, (0Eoa) null, conversation, conversation.getConversationId(), (0uhz) null, (0dXN) null, 228));
                }
                list2.addAll(arrayList);
                C0HW8 c0hw8 = r5.LIZ;
                if (c0hw8 != null) {
                    C0HW8.LIZ(c0hw8, "enqueue_conv_to_aggregated_push", 03C4.LJI());
                }
                c36920HVz.LJI(Math.max((30000 - C0HWP.LJIIIZ) - (SystemClock.elapsedRealtime() - jLongValue), 0L));
                z = true;
            }
        }
        c36920HVz.LJFF(EnumC50870Huo.RESHOW_UNREAD_CONVERSATION, jLongValue);
        return Boolean.valueOf(z);
    }
}
