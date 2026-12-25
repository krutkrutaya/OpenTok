package X;

import com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService$dogfoodUploadFlow$3$1", f = "ScreenShotFeedbackService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uGE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uGE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Throwable LL;
    public final /* synthetic */ ScreenShotFeedbackService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uGE(Throwable th, ScreenShotFeedbackService screenShotFeedbackService, 03z4<? super C0uGE> r4) {
        super(2, r4);
        this.LL = th;
        this.LLJJIJI = screenShotFeedbackService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uGE(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScreenShotFeedbackService@5b9a.dogfoodUploadFlow$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.safelyDismissDialogIfNeed();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ScreenShotFeedbackService@5b9a.dogfoodUploadFlow$3$1");
        return unit;
    }
}
