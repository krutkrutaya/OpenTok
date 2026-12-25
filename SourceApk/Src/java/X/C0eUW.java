package X;

import android.view.View;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;

/* renamed from: X.0EUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EUW implements View.OnLayoutChangeListener {
    public final /* synthetic */ AutoScrollComponent LL;

    public C0EUW(AutoScrollComponent autoScrollComponent) {
        this.LL = autoScrollComponent;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((LiveData) this.LL.LLLJL.getValue()).setValue(this.LL.LLJLL == 0AhA.AUTO_SCROLL_STATE_STOP ? -1 : Integer.valueOf(i4));
    }
}
