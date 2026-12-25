package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0uf5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C188830uf5 extends 03Js implements 038Y<Long, String, 03z4<? super 0HU4<C32220Eoa>>, Object>, 03z7 {
    public static final C188830uf5 LL = new C188830uf5();

    public C188830uf5() {
        super(3, C194140une.class, "fetchAnchorMessage", "fetchAnchorMessage(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Conversation conversationLIZ;
        long jLongValue = ((Number) obj).longValue();
        String str = (String) obj2;
        03z4 r8 = (03z4) obj3;
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null) {
            0HU4.LIZLLL.getClass();
            return 0HUN.LIZ(-1017, "Anchor conversation unavailable");
        }
        0CPF r1 = 0HS4.LIZ(0CPF.LIZ);
        if (r1 != null) {
            return 0Mmn.LIZ(r8, new C188840uf6(r1, jLongValue, conversationLIZ));
        }
        0HU4.LIZLLL.getClass();
        return 0HUN.LIZ(-3003, "Message operator unavailable");
    }
}
