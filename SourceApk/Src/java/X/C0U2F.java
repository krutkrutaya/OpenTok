package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.page.handle.ChatListPageHandle$onPageHide$3", f = "ChatListPageHandle.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0U2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0U2F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Fm2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0U2F(0Fm2 r2, 03z4<? super C0U2F> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0U2F(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListPageHandle@454a.onPageHide$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        for (Pair pair : this.LL.LIZIZ) {
            ((0FaR) pair.getFirst()).LIZLLL((0FaS) pair.getSecond());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListPageHandle@454a.onPageHide$3");
        return unit;
    }
}
