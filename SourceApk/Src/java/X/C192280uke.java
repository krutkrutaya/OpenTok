package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ConversationRemoveParticipantsResponseBody;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.removemember.RemoveMembersUseCase$remove$saveInfoDBResult$1", f = "RemoveMembersUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uke, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192280uke extends 03z8 implements Function2<033M, 03z4<? super C192350ukl>, Object> {
    public final /* synthetic */ C192270ukd LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C192360ukm LLJJIJIIJIL;
    public final /* synthetic */ List<Long> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192280uke(C192270ukd c192270ukd, String str, C192360ukm c192360ukm, List<Long> list, 03z4<? super C192280uke> r6) {
        super(2, r6);
        this.LL = c192270ukd;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c192360ukm;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C192280uke(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.ArrayList] */
    public final Object invokeSuspend(Object obj) {
        C192350ukl c192350ukl;
        02xm.LIZ("RemoveMembersUseCase@c292.remove$saveInfoDBResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C192270ukd c192270ukd = this.LL;
        String str = this.LLJJIJI;
        ConversationRemoveParticipantsResponseBody conversationRemoveParticipantsResponseBody = this.LLJJIJIIJIL.LIZ;
        List<Long> list = this.LLJJIJIL;
        c192270ukd.getClass();
        ArrayList arrayList = new ArrayList(list);
        0KUm r5 = null;
        if (conversationRemoveParticipantsResponseBody != null && conversationRemoveParticipantsResponseBody.failed_participants != null) {
            arrayList.removeAll(conversationRemoveParticipantsResponseBody.failed_participants);
        }
        if (!arrayList.isEmpty()) {
            ?? LIZLLL = c192270ukd.LIZLLL.LIZLLL(str, arrayList);
            int iLJII = c192270ukd.LIZLLL.LJII(str, arrayList);
            Conversation conversationLJFF = c192270ukd.LIZLLL.LJFF(str);
            if (conversationLJFF != null) {
                if (iLJII > 0) {
                    int iMax = Math.max(0, conversationLJFF.getStoredMemberCount() - iLJII);
                    if (c192270ukd.LIZLLL.LJI(iMax, str)) {
                        conversationLJFF.setMemberCount(iMax);
                    } else {
                        r5 = 0KUm.newBuilder().LIZ;
                        r5.code = -1036;
                    }
                }
                c192270ukd.LIZLLL.LIZIZ(conversationLJFF);
            }
            if (LIZLLL.isEmpty()) {
                LIZLLL = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    long jLongValue = ((Number) it.next()).longValue();
                    0GIF r0 = new 0GIF();
                    r0.setUid(jLongValue);
                    r0.setConversationId(str);
                    LIZLLL.add(r0);
                }
            }
            List<0GIF> list2 = (List) LIZLLL;
            c192270ukd.LIZLLL.LJJJI(list2);
            c192350ukl = new C192350ukl(list2, r5);
        } else {
            c192350ukl = new C192350ukl(03FD.INSTANCE, null);
        }
        02xm.LIZIZ("RemoveMembersUseCase@c292.remove$saveInfoDBResult$1");
        return c192350ukl;
    }
}
