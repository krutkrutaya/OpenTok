package X;

import android.view.View;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TSX extends 02zD implements Function0<FrameLayout> {
    public final /* synthetic */ C0TSS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TSX(C0TSS c0tss) {
        super(0);
        this.LL = c0tss;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C0TSS c0tss = this.LL;
        c0tss.LLJLILLLLZIIL = true;
        View viewLJJIJIIJIL = c0tss.LJJIJIIJIL();
        FrameLayout frameLayout = new FrameLayout(c0tss.LLJJIJIIJIL);
        C128000fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(viewLJJIJIIJIL);
        C0TSS c0tss2 = this.LL;
        C128000fM.nd(frameLayout, c0tss2.LJJJIL());
        c0tss2.LLJJLIIIJLLLLLLLZ.addView(frameLayout);
        if (!c0tss2.LLJJL) {
            c0tss2.LIZIZ(frameLayout, c0tss2.LJJIJIIJIL());
        }
        return frameLayout;
    }
}
