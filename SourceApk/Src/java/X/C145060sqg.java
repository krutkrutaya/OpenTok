package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.0sqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145060sqg extends C145120sqm {
    public boolean LJJIIJZLJL;

    public C145060sqg(C0riW c0riW) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(c0riW);
        if (this.LIZ == null || this.LJIILIIL == null || TextUtils.isEmpty(this.LJIILJJIL)) {
            return;
        }
        View viewXe = 00fM.xe(2131568918, 00fM.gf(this.LIZ), (ViewGroup) null, false);
        LiveIconView liveIconViewFindViewById = viewXe.findViewById(2131376059);
        TextView textView = (TextView) viewXe.findViewById(2131396116);
        LiveIconView liveIconViewFindViewById2 = viewXe.findViewById(2131363709);
        if (this.LJIILIIL.LIZ() == EnumC145030sqd.ATTR) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            liveIconViewFindViewById.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
            ViewGroup.LayoutParams layoutParams = liveIconViewFindViewById.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (marginLayoutParams2 != null) {
                marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(-4)));
            }
            ViewGroup.LayoutParams layoutParams2 = liveIconViewFindViewById.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(-4)));
            }
        }
        this.LJIILIIL.LIZIZ(new C145080sqi(this, liveIconViewFindViewById));
        textView.setText(this.LJIILJJIL);
        if (this.LJJIFFI) {
            00fM.LLJJ(liveIconViewFindViewById2, 0);
            if (this.LJ == null) {
                08z8.LIZ.getClass();
            }
        }
        if (this.LJJIII) {
            textView.setTextColor(0RDg.LIZIZ(2131107826, 0Mqk.LJIIIZ(this.LIZ)));
            liveIconViewFindViewById2.setIconTint(0RDg.LIZIZ(2131107826, 0Mqk.LJIIIZ(this.LIZ)));
        }
        this.LIZJ = viewXe;
    }

    @Override // X.C145120sqm
    public final boolean LIZLLL() {
        return this.LJJIIJZLJL;
    }
}
