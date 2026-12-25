package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.banner.vh.DMPushBannerVH$updateDMPush$1$1", f = "DMPushBannerVH.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120680eLk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Kai LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120680eLk(0Kai r2, 03z4<? super C120680eLk> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C120680eLk(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Function0 function0;
        02xm.LIZ("DMPushBannerVH@faf8.updateDMPush$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Kaf r0 = this.LL.LLJJJJ;
        if (r0 != null && (function0 = r0.LLJJIJI) != null) {
            function0.invoke();
        }
        Activity activityLIZ = 04Ae.LIZ(this.LL.LL.getContext());
        if (activityLIZ != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131833364);
            r1.LJII(2130775160);
            r1.LJIIIZ(2131100663);
            r1.LJIILIIL();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("DMPushBannerVH@faf8.updateDMPush$1$1");
        return unit;
    }
}
