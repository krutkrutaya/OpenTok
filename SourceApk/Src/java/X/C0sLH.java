package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.itemv2.GuestRequestsDisplayItem$Content$2$1", f = "GuestRequestsDisplayItem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sLH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ C0sLF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0sLH(LifecycleOwner lifecycleOwner, C0sLF c0sLF, 03z4<? super C0sLH> r4) {
        super(2, r4);
        this.LL = lifecycleOwner;
        this.LLJJIJI = c0sLF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0sLH(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GuestRequestsDisplayItem@7a3f.Content$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        RedDotExtensionKt.LJIIIZ(0SCA.MULTI_GUEST_GIFT_PRIORITY_RED_DOT, this.LL, (View) null, (C0sP0) null, new AwS545S0100000_24_I1(this.LLJJIJI, 553));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GuestRequestsDisplayItem@7a3f.Content$2$1");
        return unit;
    }
}
