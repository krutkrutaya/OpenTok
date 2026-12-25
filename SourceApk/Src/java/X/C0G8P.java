package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.observer.ChatListInboxPreloadManager$afterIMSDKLogin$1", f = "ChatListInboxPreloadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0G8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G8P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC01910Fvi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G8P(InterfaceC01910Fvi interfaceC01910Fvi, 03z4<? super C0G8P> r3) {
        super(2, r3);
        this.LL = interfaceC01910Fvi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0G8P(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListInboxPreloadManager@ec5b.afterIMSDKLogin$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJFF();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListInboxPreloadManager@ec5b.afterIMSDKLogin$1");
        return unit;
    }
}
