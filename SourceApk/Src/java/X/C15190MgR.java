package X;

import android.view.SurfaceView;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15190MgR extends 02zD implements Function0<SurfaceView> {
    public final /* synthetic */ C0MJ0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15190MgR(C0MJ0 c0mj0) {
        super(0);
        this.LL = c0mj0;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        SurfaceView surfaceView = new SurfaceView(this.LL.LL.getContext());
        C0MJ0 c0mj0 = this.LL;
        surfaceView.setId(2131397946);
        00fM.LJLL(8, surfaceView);
        surfaceView.getHolder().addCallback(c0mj0);
        c0mj0.s3().addView(surfaceView, new FrameLayout.LayoutParams(-1, -1));
        return surfaceView;
    }
}
