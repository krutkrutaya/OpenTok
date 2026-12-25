package X;

import android.view.View;
import com.ss.android.ugc.aweme.api.component.videoshrink.CommerceLandingPageVideoShrinkComponent;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0lGK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lGK extends C03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ CommerceLandingPageVideoShrinkComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lGK(C232003vl c232003vl, CommerceLandingPageVideoShrinkComponent commerceLandingPageVideoShrinkComponent) {
        super(c232003vl);
        this.LL = commerceLandingPageVideoShrinkComponent;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        View viewUs = this.LL.Us();
        if (viewUs != null) {
            00fM.LJLLILLLL(8, viewUs);
        }
    }
}
