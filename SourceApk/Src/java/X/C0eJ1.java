package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.screenshot.ScreenshotPopupView$startAutoDismissTimer$1", f = "ScreenshotPopupView.kt", l = {331}, m = "invokeSuspend")
/* renamed from: X.0eJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eJ1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0fOS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0eJ1(C0fOS c0fOS, 03z4<? super C0eJ1> r3) {
        super(2, r3);
        this.LLJJIJI = c0fOS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0eJ1(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScreenshotPopupView@8294.startAutoDismissTimer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("ScreenshotPopupView@8294.startAutoDismissTimer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScreenshotPopupView@8294.startAutoDismissTimer$1");
        return unit;
    }
}
