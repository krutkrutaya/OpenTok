package X;

import android.view.View;
import com.bytedance.android.livesdk.programmedlive.ui.InteractiveTopBarWidget;

/* renamed from: X.0NUE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NUE implements View.OnLayoutChangeListener {
    public final /* synthetic */ InteractiveTopBarWidget LL;

    public C0NUE(InteractiveTopBarWidget interactiveTopBarWidget) {
        this.LL = interactiveTopBarWidget;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        this.LL.U(true);
    }
}
