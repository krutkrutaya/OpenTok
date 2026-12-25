package X;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import com.bytedance.ies.foundation.activity.BaseActivity;

/* renamed from: X.05xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C055805xk {
    public static final void LIZ(BaseActivity baseActivity) {
        Integer numLIZJ;
        if (C05o5.LIZIZ(baseActivity) && baseActivity.isDarkModeSupported()) {
            Drawable background = baseActivity.getWindow().getDecorView().getBackground();
            int color = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
            baseActivity.setTheme(2131886964);
            if (color != -1 || (numLIZJ = 04Ct.LIZJ(2131099676, baseActivity)) == null) {
                return;
            }
            baseActivity.getWindow().getDecorView().setBackgroundColor(numLIZJ.intValue());
        }
    }
}
