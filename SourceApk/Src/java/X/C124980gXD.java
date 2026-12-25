package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.pinned.PublicGroupPinnedMessagesTabProvider$onConversationChanged$13", f = "PublicGroupPinnedMessagesTabProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gXD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124980gXD extends 03z8 implements Function2<0MAk, 03z4<? super 0MAk>, Object> {
    public /* synthetic */ Object LL;

    public C124980gXD(03z4<? super C124980gXD> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C124980gXD c124980gXD = new C124980gXD(r3);
        c124980gXD.LL = obj;
        return c124980gXD;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PublicGroupPinnedMessagesTabProvider@2654.onConversationChanged$13");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        02xm.LIZIZ("PublicGroupPinnedMessagesTabProvider@2654.onConversationChanged$13");
        return obj2;
    }
}
