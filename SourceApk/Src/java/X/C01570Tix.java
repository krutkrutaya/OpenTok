package X;

import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01570Tix extends 02zD implements Function0<FrameLayout> {
    public final /* synthetic */ C01530Tit LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01570Tix(C01530Tit c01530Tit) {
        super(0);
        this.LL = c01530Tit;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        FrameLayout frameLayout = new FrameLayout(this.LL.LL);
        frameLayout.setId(2131397892);
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        return frameLayout;
    }
}
