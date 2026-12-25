package Z;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ri extends ViewOutlineProvider {
    public final /* synthetic */ LinearLayout a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public ri(LinearLayout linearLayout, int i, int i2) {
        this.a = linearLayout;
        this.b = i;
        this.c = i2;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int i = ((FrameLayout.LayoutParams) this.a.getLayoutParams()).topMargin;
        int i2 = this.b;
        int i3 = this.c;
        outline.setRoundRect(0, i, i2, i + i3, i3 / 2.0f);
    }
}
