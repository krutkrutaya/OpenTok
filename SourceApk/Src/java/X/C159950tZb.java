package X;

import com.ss.android.ugc.aweme.feedback.screenshot.ScreenShotFeedbackService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159950tZb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ScreenShotFeedbackService LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159950tZb(ScreenShotFeedbackService screenShotFeedbackService, 02LM r3, String str) {
        super(0);
        this.LL = screenShotFeedbackService;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        this.LL.startUploadScreenShotFeedback(this.LLJJIJI, this.LLJJIJIIJIL);
        this.LL.sendShareFeedbackEvent();
        return Unit.LIZ;
    }
}
