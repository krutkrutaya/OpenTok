package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryFragment$onCreateView$1$1$1$1", f = "GuestMatchEntryFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105600g1x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ GuestMatchEntryViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105600g1x(GuestMatchEntryViewModel guestMatchEntryViewModel, 03z4<? super C105600g1x> r3) {
        super(2, r3);
        this.LL = guestMatchEntryViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105600g1x(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GuestMatchEntryFragment@36ee.onCreateView$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Ka3(C105610g1y.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GuestMatchEntryFragment@36ee.onCreateView$1$1$1$1");
        return unit;
    }
}
