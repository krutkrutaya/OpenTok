package X;

import android.widget.FrameLayout;
import ea8.g0;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129790QUn extends 02zD implements Function0<FrameLayout.LayoutParams> {
    public final /* synthetic */ 031z LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129790QUn(031z r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return g0.LIZ.LJ(this.LL.getShortVideoContext().cameraComponentModel.mVideoWidth, this.LL.getShortVideoContext().cameraComponentModel.mVideoHeight);
    }
}
