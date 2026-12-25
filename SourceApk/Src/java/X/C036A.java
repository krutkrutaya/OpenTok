package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.view.View;
import android.view.Window;
import com.bytedance.tt.reliability.monitor.viewchecker.DialogChecker;
import com.bytedance.tt.reliability.monitor.viewchecker.model.InterceptResult;
import zu4.m;

/* renamed from: X.036A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C036A extends Dialog {
    public C036A(Context context) {
        super(context);
    }

    public C036A(Context context, int i) {
        super(context, i);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public void onAttachedToWindow() {
        View decorView;
        super.onAttachedToWindow();
        if (m.LJIIIZ().LIZJ(31744, "gray_mode", true, false)) {
            Paint paint = new Paint();
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.setSaturation(0.0f);
            paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
            Window window = getWindow();
            if (window == null || (decorView = window.getDecorView()) == null) {
                return;
            }
            decorView.setLayerType(2, paint);
        }
    }

    @Override // android.app.Dialog
    public void show() {
        View decorView;
        Object obj;
        try {
            DialogChecker.reportShowMonitorIfNeed(this, null, null);
            if (DialogChecker.enableCheck) {
                InterceptResult interceptResultInterceptDialogShow = DialogChecker.interceptDialogShow(this);
                if (interceptResultInterceptDialogShow.isIntercept()) {
                    DialogChecker.reportInterceptSuccess(getClass().getName(), interceptResultInterceptDialogShow);
                    return;
                }
            }
        } catch (Throwable unused) {
        }
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "android/app/Dialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP69e9HMySFbD6Lc58vIbGuWHyp7/eRf35f9Z7KoH+P61aU2Q5aaVMLgUQ/xRSNQ6yHsphh3z2/meDCKRGwvqlOLdsd6S8J+d7dD7AbAksmpGeIzpARqXdsPV76Tt/rseMtMLPv/rJPLnACkuhGi1U8ITqE=", null)));
        if (!c066403OfLIZIZ.LIZ) {
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super.show();
        }
        Window window = getWindow();
        if (window == null || (decorView = window.getDecorView()) == null || decorView.getTag(2131398190) == null) {
            0QwX.LIZ(new 0YpC(this));
        }
    }
}
