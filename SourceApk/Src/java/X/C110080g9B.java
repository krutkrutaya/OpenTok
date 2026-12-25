package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.skylight.SkylightContainerManager$updateNotificationState$1$1", f = "SkylightContainerManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g9B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110080g9B extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Rrw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110080g9B(0Rrw r2, 03z4<? super C110080g9B> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C110080g9B(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("SkylightContainerManager@b223.updateNotificationState$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Rtd r0 = this.LL.LJIJJ;
        if (r0 != null) {
            06i6.LIZLLL(((0P0k) r0.LIZIZ.getValue()).getAlertDot());
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("SkylightContainerManager@b223.updateNotificationState$1$1");
        return unit;
    }
}
