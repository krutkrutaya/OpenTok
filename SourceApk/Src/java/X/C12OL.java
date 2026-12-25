package X;

import Y.ARunnableS69S0100000_20_I1;
import Y.AUListenerS237S0100000_28_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.List;
import java.util.concurrent.CancellationException;

/* renamed from: X.12OL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12OL extends 03GN {
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final long LLJJJ;
    public View LLJJJIL;
    public Context LLJJJJ;
    public View LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C12OL(String str, String str2, long j) {
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = j;
        setWidth(-1);
        setHeight(-1);
        setInputMethodMode(1);
        setClippingEnabled(false);
        setTouchable(false);
    }

    public final void LJJIIZ(boolean z) {
        View view = this.LLJJJIL;
        LinearLayout linearLayout = view != null ? (LinearLayout) view.findViewById(2131364378) : null;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS237S0100000_28_I1(linearLayout, 17));
        valueAnimatorOfFloat.start();
        026g r0 = 08cb.LJIIZILJ(linearLayout, 01iu.LJIILL, 1.0f);
        r0.LJII(0.8f);
        r0.LJIIJ();
        026g r02 = 08cb.LJIIZILJ(linearLayout, 01iu.LJIILLIIL, 1.0f);
        r02.LJII(0.8f);
        r02.LJIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJ(Object obj) {
        Window window;
        08Lw r5;
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        View viewFindViewById4;
        Drawable drawableLIZ;
        if (obj == null) {
            return;
        }
        if (obj instanceof View) {
            View view = (View) obj;
            this.LLJJJJJIL = view;
            this.LLJJJJ = view.getContext();
        } else if (obj instanceof ContextWrapper) {
            Context context = (Context) obj;
            Activity activityLIZ = 04Ae.LIZ(context);
            this.LLJJJJJIL = (activityLIZ == null || (window = activityLIZ.getWindow()) == null) ? null : window.getDecorView();
            this.LLJJJJ = 04Ae.LIZ(context);
        } else if (obj instanceof Activity) {
            Window window2 = ((Activity) obj).getWindow();
            this.LLJJJJJIL = window2 != null ? window2.getDecorView() : null;
            this.LLJJJJ = (Context) obj;
        } else if (obj instanceof Fragment) {
            Fragment fragment = (Fragment) obj;
            View view2 = fragment.getView();
            this.LLJJJJJIL = view2 != null ? view2.getRootView() : null;
            this.LLJJJJ = fragment.getContext();
        } else if (obj instanceof Dialog) {
            Dialog dialog = (Dialog) obj;
            Window window3 = dialog.getWindow();
            this.LLJJJJJIL = window3 != null ? window3.getDecorView() : null;
            this.LLJJJJ = dialog.getContext();
        }
        View viewWe = 00fM.we(2131561379, 00fM.gf(this.LLJJJJ), (ViewGroup) null);
        this.LLJJJIL = viewWe;
        setContentView(viewWe);
        View view3 = this.LLJJJIL;
        View viewFindViewById5 = view3 != null ? view3.findViewById(2131364378) : null;
        if (viewFindViewById5 != null) {
            Context context2 = this.LLJJJJ;
            if (context2 != null) {
                08hw r2 = new 08hw();
                r2.LIZIZ = 2131100391;
                r2.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
                drawableLIZ = r2.LIZ(context2);
            } else {
                drawableLIZ = null;
            }
            viewFindViewById5.setBackground(drawableLIZ);
        }
        View view4 = this.LLJJJIL;
        if (view4 != null && (viewFindViewById4 = view4.findViewById(2131364378)) != null) {
            viewFindViewById4.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(100)));
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(220));
        Context context3 = this.LLJJJJ;
        if (context3 != null) {
            int iLIZ = 05o5.LIZ(2131099781, context3);
            r5 = new 08Lw();
            r5.LIZIZ.LJ = iLIZJ;
            r5.LJI(52);
            r5.LJIIL(iLIZ);
            r5.LJIIJJI(this.LLJJIJIIJIL);
            r5.LIZIZ.LJI = Layout.Alignment.ALIGN_CENTER;
        } else {
            r5 = null;
        }
        View view5 = this.LLJJJIL;
        08X6 r4 = view5 != null ? (08X6) view5.findViewById(2131382255) : null;
        if (r4 != null) {
            r4.setTextLayout(r5 != null ? 08Lw.LIZIZ(r5, 0.0f, true, (List) null, 29) : null);
        }
        View view6 = this.LLJJJIL;
        if (view6 == null || (viewFindViewById = view6.findViewById(2131376205)) == null) {
            return;
        }
        String str = this.LLJJIJIL;
        int i = 0;
        if (str == null || str.length() == 0) {
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(16));
            View view7 = this.LLJJJIL;
            if (view7 != null && (viewFindViewById3 = view7.findViewById(2131364378)) != null) {
                05Ch.LJIIL(viewFindViewById3, Integer.valueOf(iLIZJ2), Integer.valueOf(iLIZJ3), Integer.valueOf(iLIZJ2), Integer.valueOf(iLIZJ3), 16);
            }
            i = 8;
        } else {
            int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(16));
            View view8 = this.LLJJJIL;
            if (view8 != null && (viewFindViewById2 = view8.findViewById(2131364378)) != null) {
                05Ch.LJIIL(viewFindViewById2, Integer.valueOf(iLIZJ4), Integer.valueOf(iLIZJ4), Integer.valueOf(iLIZJ4), Integer.valueOf(iLIZJ4), 16);
            }
            0CRi r0 = 0CxL.LIZ;
            0961 r3 = 0CxL.LJ(this.LLJJIJIL);
            View view9 = this.LLJJJIL;
            r3.LJJII(view9 != null ? (ImageView) view9.findViewById(2131376205) : null);
            00fM.c3(r3);
        }
        00fM.LJLLILLLL(i, viewFindViewById);
    }

    public final void LJJIJIIJI(int i, int i2) {
        TuxIconView tuxIconViewFindViewById;
        try {
            View view = this.LLJJJIL;
            if (view == null || (tuxIconViewFindViewById = view.findViewById(2131376205)) == null) {
                return;
            }
            0A3i.LJII(tuxIconViewFindViewById, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
            tuxIconViewFindViewById.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
            tuxIconViewFindViewById.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2))));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        if (this.LLJJJJ == null) {
            return;
        }
        try {
            showAtLocation(this.LLJJJJJIL, 80, 0, 0);
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            PopupMonitorServiceImpl.LJJJJ(this);
            0CEK.LIZ();
            View view = this.LLJJJIL;
            if (view != null) {
                view.announceForAccessibility(this.LLJJIJIIJIL);
            }
            LJJIIZ(true);
            00fM.LJJZZI(this.LLJJJ, new BPEAHandler(Looper.getMainLooper()), new ARunnableS69S0100000_20_I1(this, 110));
        } catch (Exception unused) {
        }
    }
}
