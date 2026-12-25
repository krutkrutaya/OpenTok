package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.core.chatlist.impl.page.handle.ChatListPageHandle$refresh$1", f = "ChatListPageHandle.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0TQQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TQQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Fm2 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TQQ(0Fm2 r2, String str, 03z4<? super C0TQQ> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0TQQ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ChatListPageHandle@454a.refresh$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<Pair> list = this.LL.LIZIZ;
        String str = this.LLJJIJI;
        for (Pair pair : list) {
            ((0FaR) pair.getFirst()).LJIILJJIL((0FaS) pair.getSecond(), str);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ChatListPageHandle@454a.refresh$1");
        return unit;
    }
}
