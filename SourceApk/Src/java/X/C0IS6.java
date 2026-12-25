package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget;

/* renamed from: X.0iS6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iS6 implements View.OnLayoutChangeListener {
    public final /* synthetic */ DecorationWrapperWidget LL;

    public C0iS6(DecorationWrapperWidget decorationWrapperWidget) {
        this.LL = decorationWrapperWidget;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.LL.R(false);
    }
}
