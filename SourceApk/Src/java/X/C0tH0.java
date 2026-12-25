package X;

import android.content.Context;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TH0 extends 02zD implements Function0<FrameLayout> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C202710TGz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TH0(Context context, C202710TGz c202710TGz) {
        super(0);
        this.LL = context;
        this.LLJJIJI = c202710TGz;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        FrameLayout frameLayout = new FrameLayout(this.LL);
        C202710TGz c202710TGz = this.LLJJIJI;
        frameLayout.setId(2131397901);
        C128000fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        c202710TGz.LJIIZILJ(0, frameLayout, c202710TGz);
        return frameLayout;
    }
}
