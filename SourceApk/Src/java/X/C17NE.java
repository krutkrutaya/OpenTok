package X;

import android.graphics.drawable.Drawable;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.17NE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17NE<T> implements Observer {
    public final /* synthetic */ LiveIconView LL;

    public C17NE(LiveIconView liveIconView) {
        this.LL = liveIconView;
    }

    public final void onChanged(Object obj) {
        this.LL.setIcon((Drawable) obj);
    }
}
