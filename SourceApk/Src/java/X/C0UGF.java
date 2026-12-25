package X;

import com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService;
import com.ss.android.ugc.aweme.service.UploadResponse;

@09Vr(c = "com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService", f = "ScreenShotFeedbackService.kt", l = {332, 335, 337, 339}, m = "dogfoodUploadFlow")
/* renamed from: X.0uGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uGF extends 03z6 {
    public Object LL;
    public UploadResponse LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ ScreenShotFeedbackService LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uGF(ScreenShotFeedbackService screenShotFeedbackService, 03z4<? super C0uGF> r2) {
        super(r2);
        this.LLJJIJIL = screenShotFeedbackService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScreenShotFeedbackService@5b9a.dogfoodUploadFlow$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objDogfoodUploadFlow = this.LLJJIJIL.dogfoodUploadFlow((String) null, this);
        02xm.LIZIZ("ScreenShotFeedbackService@5b9a.dogfoodUploadFlow$1");
        return objDogfoodUploadFlow;
    }
}
