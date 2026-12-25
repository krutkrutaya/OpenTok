package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.programmedlive.ui.InteractiveTopBarWidget;

/* renamed from: X.0NUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NUK implements View.OnLayoutChangeListener {
    public final /* synthetic */ InteractiveTopBarWidget LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C0NUK(InteractiveTopBarWidget interactiveTopBarWidget, boolean z) {
        this.LL = interactiveTopBarWidget;
        this.LLJJIJI = z;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        InteractiveTopBarWidget interactiveTopBarWidget = this.LL;
        ViewGroup viewGroupQ = interactiveTopBarWidget.Q();
        interactiveTopBarWidget.Y(this.LLJJIJI, viewGroupQ != null ? Integer.valueOf(viewGroupQ.getWidth()) : null);
        View viewR = this.LL.R();
        if (viewR != null) {
            0H7a.LLI(viewR);
        }
    }
}
