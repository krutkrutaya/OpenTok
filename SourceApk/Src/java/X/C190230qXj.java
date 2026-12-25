package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.vm.UnsubscribeChannelSettingViewModel$updateSubscribe$1$3", f = "UnsubscribeChannelSettingViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190230qXj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC190240qXk LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190230qXj(InterfaceC190240qXk interfaceC190240qXk, 03z4<? super C190230qXj> r3) {
        super(2, r3);
        this.LL = interfaceC190240qXk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C190230qXj(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnsubscribeChannelSettingViewModel@c014.updateSubscribe$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.onFailure();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UnsubscribeChannelSettingViewModel@c014.updateSubscribe$1$3");
        return unit;
    }
}
