package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.view.LiveNotificationEndActionView$onContainerClicked$1", f = "LiveNotificationEndActionView.kt", l = {177}, m = "invokeSuspend")
/* renamed from: X.0azz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151870azz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Sbg LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151870azz(1Sbg r2, 03z4<? super C151870azz> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C151870azz(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveNotificationEndActionView@f2d0.onContainerClicked$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("LiveNotificationEndActionView@f2d0.onContainerClicked$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        031L r0 = this.LLJJIJI.LLJJIJI;
        if (r0 != null) {
            06i6.LIZIZ(r0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveNotificationEndActionView@f2d0.onContainerClicked$1");
        return unit;
    }
}
