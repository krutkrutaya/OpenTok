package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0aVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133160aVo extends FrameLayout {
    public static final int LL = C264605Bb.LIZJ(C04BV.LIZIZ(20));

    public C133160aVo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        C133170aVp c133170aVp = new C133170aVp();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100605;
        int i = LL;
        r1.LIZJ = Float.valueOf(i);
        setBackground(r1.LIZ(context));
        AppCompatImageView appCompatImageView = c133170aVp.LIZ;
        AppCompatImageView appCompatImageView2 = appCompatImageView;
        if (appCompatImageView == null) {
            TuxIconView tuxIconView = new TuxIconView(context, null, 0, 6, null);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
            layoutParams.gravity = 17;
            00fM.P6(tuxIconView, layoutParams);
            appCompatImageView2 = tuxIconView;
        }
        addView(appCompatImageView2);
    }
}
