package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;

/* renamed from: X.12Vc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1505812Vc extends AbstractC1506312Vh {
    public final Drawable LJ;
    public final Rect LJFF;

    public C1505812Vc(Context context, Drawable drawable, Rect rect) {
        super(context, 0);
        this.LJFF = new Rect(0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(24)));
        this.LJFF = rect;
        this.LJ = drawable;
    }

    @Override // X.AbstractC1506712Vl
    public final View LIZIZ() {
        0Aev r8 = new 0Aev(this.LIZ, (AttributeSet) null, 6);
        0BNW r5 = new 0BNW(-1);
        Rect rect = this.LJFF;
        r8.setPadding(rect.left, rect.top, rect.right, rect.bottom);
        00fM.b7(r8, r5);
        r8.setBackground(new ColorDrawable(this.LIZLLL));
        AppCompatImageView appCompatImageView = new AppCompatImageView(r8.getContext());
        Drawable drawable = this.LJ;
        if (drawable != null) {
            0BNW r52 = new 0BNW(-1);
            Context context = appCompatImageView.getContext();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("this.width * ");
            sbLIZ.append(drawable.getIntrinsicHeight() / drawable.getIntrinsicWidth());
            r52.LJII = 0BT9.LIZ(context, 02y4.LIZIZ(sbLIZ), "layout_height");
            00fM.i6(appCompatImageView, r52);
            appCompatImageView.setImageDrawable(drawable);
        }
        r8.addView(appCompatImageView);
        return r8;
    }
}
