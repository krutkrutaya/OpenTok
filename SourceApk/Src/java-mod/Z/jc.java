package Z;

import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.graphics.drawable.ColorDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.util.ArrayList;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class jc extends Dialog {
    public View a;
    public ColorDrawable b;
    public float c;
    public float d;
    public boolean e;
    public boolean f;
    public ValueAnimator g;
    public com.windukk.mod.utils.b h;
    public final ArrayList i;

    public jc(Activity activity) {
        super(activity, R.style.Theme.Translucent.NoTitleBar);
        this.e = true;
        this.i = new ArrayList();
    }

    public final void a() {
        com.windukk.mod.utils.b bVar = this.h;
        if (bVar != null) {
            bVar.a();
        }
        ValueAnimator valueAnimator = this.g;
        if (valueAnimator != null) {
            this.g = null;
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
        try {
            super.dismiss();
        } catch (Throwable th) {
        }
        int i = 0;
        this.f = false;
        View view = this.a;
        if (view != null) {
            view.getViewTreeObserver().addOnPreDrawListener(new hc(view, this));
        }
        ArrayList arrayList = new ArrayList(this.i);
        this.i.clear();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                ((Runnable) obj).run();
            } catch (Throwable th2) {
                String strDecrypt = StringFogRuntime.decrypt("fpZPUU9kQccqHPnTRZqdc8ie0xI9BYHOxdnK+3UfKNyI46T0zu1sMukmRKtZa89y", "XUI8TF5Q8vfbls36", "aes");
                Object obj2 = g7.a;
                g7.a(6, String.valueOf(strDecrypt), th2);
            }
        }
    }

    public final boolean a(MotionEvent motionEvent) {
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        Activity ownerActivity;
        if (this.f) {
            return;
        }
        View view = this.a;
        if (view == null || !isShowing() || !view.isAttachedToWindow() || view.getHeight() == 0 || ((ownerActivity = getOwnerActivity()) != null && (ownerActivity.isFinishing() || ownerActivity.isDestroyed()))) {
            a();
        } else {
            this.f = true;
            kc.a(this, view.getHeight(), Math.max(120L, (long) ((1.0f - Math.max(0.0f, Math.min(1.0f, this.d / view.getHeight()))) * 240.0f)), new AccelerateInterpolator(1.4f), new Runnable() { // from class: Z.jc$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.a();
                }
            });
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        com.windukk.mod.utils.b bVar = this.h;
        return bVar != null ? bVar.a(motionEvent) : super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.app.Dialog
    public final void setCancelable(boolean z) {
        super.setCancelable(z);
        this.e = z;
    }
}
