package X;

import android.graphics.drawable.Drawable;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.0sqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145080sqi implements InterfaceC145100sqk {
    public final /* synthetic */ C145060sqg LIZ;
    public final /* synthetic */ LiveIconView LIZIZ;

    public C145080sqi(C145060sqg c145060sqg, LiveIconView liveIconView) {
        this.LIZ = c145060sqg;
        this.LIZIZ = liveIconView;
    }

    @Override // X.InterfaceC145100sqk
    public final void LIZ() {
        00fM.LLJJ(this.LIZIZ, 8);
        C145060sqg c145060sqg = this.LIZ;
        c145060sqg.LJJIIJZLJL = true;
        1L1B r0 = c145060sqg.LJIILL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // X.InterfaceC145100sqk
    public final void LIZIZ(Drawable drawable) {
        C145060sqg c145060sqg = this.LIZ;
        if (c145060sqg.LJJIII) {
            AbstractC145070sqh abstractC145070sqh = c145060sqg.LJIILIIL;
            if ((abstractC145070sqh != null ? abstractC145070sqh.LIZ() : null) == EnumC145030sqd.ATTR) {
                drawable.setTint(0RDg.LIZIZ(2131107826, 0Mqk.LJIIIZ(this.LIZ.LIZ)));
            }
        }
        if (this.LIZ.LJJII) {
            01jV r1 = new 01jV(this.LIZ.LIZ.getResources(), 1WOu.LIZIZ(drawable));
            r1.LIZIZ();
            this.LIZIZ.setIcon(r1);
        } else {
            this.LIZIZ.setIcon(drawable);
        }
        C145060sqg c145060sqg2 = this.LIZ;
        c145060sqg2.LJIJJ = c145060sqg2.LIZ.getResources().getDimensionPixelSize(2131298899);
        C145060sqg c145060sqg3 = this.LIZ;
        c145060sqg3.LJIJJLI = c145060sqg3.LIZ.getResources().getDimensionPixelSize(2131298899);
        C145060sqg c145060sqg4 = this.LIZ;
        c145060sqg4.LJIL = c145060sqg4.LIZ.getResources().getDimensionPixelSize(2131298897);
        C145060sqg c145060sqg5 = this.LIZ;
        c145060sqg5.LJJ = c145060sqg5.LIZ.getResources().getDimensionPixelSize(2131298899);
        C145060sqg c145060sqg6 = this.LIZ;
        c145060sqg6.LJJIIJZLJL = true;
        1L1B r0 = c145060sqg6.LJIILL;
        if (r0 != null) {
            r0.LIZ();
        }
    }
}
