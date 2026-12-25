package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;

/* renamed from: X.12Vf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1506112Vf extends AbstractC1506312Vh {
    public final /* synthetic */ Context LJ;
    public final /* synthetic */ int LJFF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1506112Vf(Context context, int i) {
        super(context, 0);
        this.LJ = context;
        this.LJFF = i;
    }

    @Override // X.AbstractC1506712Vl
    public final View LIZIZ() {
        0Aev r7 = new 0Aev(this.LJ, (AttributeSet) null, 6);
        int i = this.LJFF;
        Context context = this.LJ;
        0BNW r0 = new 0BNW(-1);
        r7.setPadding(i, i, i, i);
        00fM.b7(r7, r0);
        r7.setBackground(new ColorDrawable(this.LIZLLL));
        AppCompatImageView appCompatImageView = new AppCompatImageView(r7.getContext());
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968829;
        Drawable drawableLIZ = r1.LIZ(appCompatImageView.getContext());
        0BNW r2 = new 0BNW(-1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("this.width * ");
        sbLIZ.append(drawableLIZ.getIntrinsicHeight() / drawableLIZ.getIntrinsicWidth());
        r2.LJII = 0BT9.LIZ(context, 02y4.LIZIZ(sbLIZ), "layout_height");
        00fM.i6(appCompatImageView, r2);
        appCompatImageView.setImageDrawable(drawableLIZ);
        r7.addView(appCompatImageView);
        return r7;
    }
}
