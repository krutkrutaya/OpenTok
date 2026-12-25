package X;

import com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService$openFeedbackPage$1$2", f = "ScreenShotFeedbackService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uGI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ScreenShotFeedbackService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uGI(ScreenShotFeedbackService screenShotFeedbackService, 03z4<? super C0uGI> r3) {
        super(2, r3);
        this.LL = screenShotFeedbackService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uGI(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScreenShotFeedbackService@5b9a.openFeedbackPage$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.safelyDismissDialogIfNeed();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScreenShotFeedbackService@5b9a.openFeedbackPage$1$2");
        return unit;
    }
}
