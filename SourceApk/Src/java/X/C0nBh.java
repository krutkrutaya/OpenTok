package X;

import android.view.View;
import androidx.drawerlayout.widget.DrawerLayout;

/* renamed from: X.0NBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NBH extends DrawerLayout.SimpleDrawerListener {
    public final /* synthetic */ 19ss LIZ;

    public C0NBH(19ss r1) {
        this.LIZ = r1;
    }

    public final void onDrawerClosed(View view) {
        this.LIZ.LIZIZ(true);
    }

    public final void onDrawerOpened(View view) {
        this.LIZ.LIZIZ(false);
    }

    public final void onDrawerSlide(View view, float f) {
        this.LIZ.LIZIZ(f <= 0.0f);
    }
}
