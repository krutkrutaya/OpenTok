package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;

/* renamed from: X.12Ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1506012Ve extends AbstractC1506312Vh {
    public final Drawable LJ;
    public int LJFF;
    public final int LJI;

    public C1506012Ve(Context context, Drawable drawable) {
        super(context, 0);
        this.LJFF = 05Bb.LIZJ(04BV.LIZIZ(0));
        this.LJI = 05Bb.LIZJ(04BV.LIZIZ(24));
        this.LJ = drawable;
    }

    @Override // X.AbstractC1506712Vl
    public final View LIZIZ() {
        0Aev r8 = new 0Aev(this.LIZ, (AttributeSet) null, 6);
        0BNW r4 = new 0BNW(-1);
        r8.setPadding(0, this.LJFF, 0, this.LJI);
        00fM.b7(r8, r4);
        r8.setBackground(new ColorDrawable(this.LIZLLL));
        AppCompatImageView appCompatImageView = new AppCompatImageView(r8.getContext());
        Drawable drawableLIZ = this.LJ;
        if (drawableLIZ != null || (drawableLIZ = 0168.LIZ(0, appCompatImageView.getContext())) != null) {
            0BNW r5 = new 0BNW(-1);
            Context context = appCompatImageView.getContext();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("this.width * ");
            sbLIZ.append(drawableLIZ.getIntrinsicHeight() / drawableLIZ.getIntrinsicWidth());
            r5.LJII = 0BT9.LIZ(context, 02y4.LIZIZ(sbLIZ), "layout_height");
            00fM.i6(appCompatImageView, r5);
            appCompatImageView.setImageDrawable(drawableLIZ);
        }
        r8.addView(appCompatImageView);
        return r8;
    }
}
