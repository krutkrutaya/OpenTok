package X;

import android.view.LayoutInflater;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0abo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136880abo extends 02zD implements Function0<FrameLayout> {
    public final /* synthetic */ LayoutInflater LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136880abo(LayoutInflater layoutInflater) {
        super(0);
        this.LL = layoutInflater;
    }

    public final Object invoke() {
        FrameLayout frameLayout = new FrameLayout(this.LL.getContext());
        Integer numLIZJ = C014204Ct.LIZJ(2131100582, frameLayout.getContext());
        frameLayout.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        FrameLayout frameLayout2 = new FrameLayout(frameLayout.getContext());
        frameLayout2.setId(2131386324);
        frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
        return frameLayout;
    }
}
