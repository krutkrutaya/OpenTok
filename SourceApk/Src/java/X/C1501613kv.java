package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.Unit;

/* renamed from: X.13kv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1501613kv extends 02I2 {
    public final View LLJJJIL;
    public boolean LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1501613kv(View view, Context context) {
        super(context, 2131886424);
        this.LLJJJIL = view;
        Window window = getWindow();
        if (window != null) {
            window.requestFeature(1);
        }
        setContentView(view);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setBackgroundDrawable(new ColorDrawable(0));
            window2.addFlags(2);
            02LM r1 = 04Ae.LIZ(context);
            02LM r12 = r1 instanceof 02LM ? r1 : null;
            if (r12 == null) {
                window2.getAttributes().height = -2;
            } else {
                try {
                    TuxImmersionBar tuxImmersionBarLJFF = 0Jjc.LJFF(r12, this);
                    tuxImmersionBarLJFF.LJIIJJI();
                    tuxImmersionBarLJFF.LIZLLL();
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
                window2.getAttributes().height = -1;
            }
            WindowManager.LayoutParams attributes = window2.getAttributes();
            attributes.dimAmount = 0.0f;
            attributes.gravity = 81;
            attributes.width = -1;
            this.LLJJJIL.setFitsSystemWindows(true);
            window2.setSoftInputMode(16);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        this.LLJJJJ = false;
        C07YZ.LIZ.getClass();
        C07YZ.LIZ();
        super/*android.app.Dialog*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        super/*android.app.Dialog*/.onWindowFocusChanged(z);
        if (this.LLJJJJ != z) {
            if (z) {
                C07YZ.LIZ.getClass();
                C07YZ.LIZIZ(this);
            } else {
                C07YZ.LIZ.getClass();
                C07YZ.LIZ();
            }
            this.LLJJJJ = z;
        }
    }
}
