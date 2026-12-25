package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.social.bridge.SocialInboxChatListBridge$notifyImFilterChange$1", f = "SocialInboxChatListBridge.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0TQP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TQP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0FLe LL;
    public final /* synthetic */ FilterTabType LLJJIJI;
    public final /* synthetic */ Set<0FUH> LLJJIJIIJIL;
    public final /* synthetic */ 0Fdf LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TQP(0FLe r2, FilterTabType filterTabType, Set<? extends 0FUH> set, 0Fdf r5, 03z4<? super C0TQP> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = filterTabType;
        this.LLJJIJIIJIL = set;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0TQP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SocialInboxChatListBridge@b126.notifyImFilterChange$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.getTabType() != this.LLJJIJI || !Intrinsics.LJI(this.LL.getFilterTypes(), this.LLJJIJIIJIL)) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("SocialInboxChatListBridge@b126.notifyImFilterChange$1");
            return unit;
        }
        0FXE.LIZ();
        0Fm1 r1 = ((0FSp) this.LLJJIJIL).LJ;
        if (r1 != null) {
            r1.LLIIIJ("select_same_page_refresh");
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("SocialInboxChatListBridge@b126.notifyImFilterChange$1");
        return unit2;
    }
}
