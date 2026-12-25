package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.observer.ChatListInboxPreloadManager$whenUserClickInboxTab$1", f = "ChatListInboxPreloadManager.kt", l = {288}, m = "invokeSuspend")
/* renamed from: X.0TUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TUO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Fvi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TUO(0Fvi r2, 03z4<? super C0TUO> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0TUO(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ChatListInboxPreloadManager@ec5b.whenUserClickInboxTab$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Fvi r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LJI() == objLJFF) {
                C751802xm.LIZIZ("ChatListInboxPreloadManager@ec5b.whenUserClickInboxTab$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ChatListInboxPreloadManager@ec5b.whenUserClickInboxTab$1");
        return unit;
    }
}
