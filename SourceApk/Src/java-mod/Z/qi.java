package Z;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class qi extends ViewOutlineProvider {
    public final /* synthetic */ LinearLayout a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public qi(LinearLayout linearLayout, int i, int i2) {
        this.a = linearLayout;
        this.b = i;
        this.c = i2;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int i = ((FrameLayout.LayoutParams) this.a.getLayoutParams()).leftMargin;
        int i2 = this.b;
        outline.setRoundRect(i, 0, i + i2, this.c, i2 / 2.0f);
    }
}
