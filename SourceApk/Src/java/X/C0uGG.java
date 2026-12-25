package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService;
import com.ss.android.ugc.aweme.service.IDogfoodFeedbackService;

@09Vr(c = "com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService", f = "ScreenShotFeedbackService.kt", l = {187}, m = "addDogfoodFlowParameters")
/* renamed from: X.0uGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uGG extends 03z6 {
    public Object LL;
    public IDogfoodFeedbackService LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ ScreenShotFeedbackService LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uGG(ScreenShotFeedbackService screenShotFeedbackService, 03z4<? super C0uGG> r2) {
        super(r2);
        this.LLJJIJIL = screenShotFeedbackService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ScreenShotFeedbackService@5b9a.addDogfoodFlowParameters$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objAddDogfoodFlowParameters = this.LLJJIJIL.addDogfoodFlowParameters((Context) null, (07eK) null, (IDogfoodFeedbackService) null, (Aweme) null, this);
        02xm.LIZIZ("ScreenShotFeedbackService@5b9a.addDogfoodFlowParameters$1");
        return objAddDogfoodFlowParameters;
    }
}
