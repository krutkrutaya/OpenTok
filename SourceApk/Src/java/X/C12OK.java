package X;

import Y.ARunnableS77S0100000_28_I1;
import Y.AUListenerS237S0100000_28_I1;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ToastContent;
import java.util.List;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.12OK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12OK extends 03GN {
    public final ToastContent LLJJIJIIJIL;
    public Context LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1602));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1604));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1603));
    public AwS518S0100000_28_I1 LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C12OK(ToastContent toastContent) {
        this.LLJJIJIIJIL = toastContent;
        setWidth(-1);
        setHeight(-1);
        setInputMethodMode(1);
        setClippingEnabled(false);
        setTouchable(false);
    }

    public final void LJJIIZ() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS237S0100000_28_I1(this, 14));
        valueAnimatorOfFloat.start();
        Object value = this.LLJJJJ.getValue();
        if (value != null) {
            026g r0 = 08cb.LJIIZILJ(value, 01iu.LJIILL, 1.0f);
            r0.LJII(0.8f);
            r0.LJIIJ();
            026g r02 = 08cb.LJIIZILJ(value, 01iu.LJIILLIIL, 1.0f);
            r02.LJII(0.8f);
            r02.LJIIJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJ(Object obj) {
        Window window;
        08Lw r5;
        Integer numLIZJ;
        Drawable drawableLIZ;
        if (obj == null) {
            return;
        }
        if (obj instanceof View) {
            View view = (View) obj;
            this.LLJJJ = view;
            this.LLJJIJIL = view.getContext();
        } else if (obj instanceof Context) {
            Context context = (Context) obj;
            Activity activityLIZ = 04Ae.LIZ(context);
            this.LLJJJ = (activityLIZ == null || (window = activityLIZ.getWindow()) == null) ? null : window.getDecorView();
            this.LLJJIJIL = context;
        } else if (obj instanceof Fragment) {
            Fragment fragment = (Fragment) obj;
            View view2 = fragment.getView();
            this.LLJJJ = view2 != null ? view2.getRootView() : null;
            this.LLJJIJIL = fragment.getContext();
        } else if (obj instanceof Dialog) {
            Dialog dialog = (Dialog) obj;
            Window window2 = dialog.getWindow();
            this.LLJJJ = window2 != null ? window2.getDecorView() : null;
            this.LLJJIJIL = dialog.getContext();
        }
        View viewWe = 00fM.we(2131564476, 00fM.gf(this.LLJJIJIL), (ViewGroup) null);
        this.LLJJJIL = viewWe;
        setContentView(viewWe);
        View view3 = (View) this.LLJJJJ.getValue();
        if (view3 != null) {
            Context context2 = this.LLJJIJIL;
            if (context2 != null) {
                08hw r2 = new 08hw();
                r2.LIZIZ = 2131100391;
                r2.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(12)));
                drawableLIZ = r2.LIZ(context2);
            } else {
                drawableLIZ = null;
            }
            view3.setBackground(drawableLIZ);
        }
        View view4 = (View) this.LLJJJJ.getValue();
        if (view4 != null) {
            view4.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(100)));
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(24));
        View view5 = (View) this.LLJJJJ.getValue();
        if (view5 != null) {
            05Ch.LJIIL(view5, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ2), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ2), 16);
        }
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(220));
        Context context3 = this.LLJJIJIL;
        if (context3 == null || (numLIZJ = 04Ct.LIZJ(2131099781, context3)) == null) {
            r5 = null;
        } else {
            int iIntValue = numLIZJ.intValue();
            r5 = new 08Lw();
            r5.LIZIZ.LJ = iLIZJ3;
            r5.LJI(52);
            r5.LJIIL(iIntValue);
            r5.LJIIJJI(this.LLJJIJIIJIL.message);
            r5.LIZIZ.LJI = Layout.Alignment.ALIGN_CENTER;
        }
        08X6 r4 = (08X6) this.LLJJJJJIL.getValue();
        if (r4 != null) {
            r4.setTextLayout(r5 != null ? 08Lw.LIZIZ(r5, 0.0f, true, (List) null, 29) : null);
        }
        final SmartImageView smartImageView = (SmartImageView) this.LLJJJJLIIL.getValue();
        if (smartImageView != null) {
            String str = this.LLJJIJIIJIL.icon;
            int i = 0;
            if (str == null || str.length() == 0) {
                i = 8;
            } else {
                0DQt.LIZJ(new 0DPH() { // from class: X.12AC
                    public final void onResult(Object obj2) {
                        if (!((Boolean) obj2).booleanValue()) {
                            030Z r1 = (030Z) this.LIZ.LLJJJJLIIL.getValue();
                            if (r1 != null) {
                                r1.setImageDrawable(new 0XUp());
                                return;
                            }
                            return;
                        }
                        ToastContent toastContent = this.LIZ.LLJJIJIIJIL;
                        Integer num = toastContent.iconWidth;
                        if (num != null && toastContent.iconHeight != null) {
                            0QGB.LJIIL(05Bb.LIZJ(04BV.LIZIZ(num)), 05Bb.LIZJ(04BV.LIZIZ(this.LIZ.LLJJIJIIJIL.iconHeight)), smartImageView);
                        }
                        String str2 = this.LIZ.LLJJIJIIJIL.icon;
                        if (str2 == null) {
                            str2 = "";
                        }
                        0961 r12 = 09SS.LJIIIIZZ(str2);
                        r12.LJJIFFI((SmartImageView) this.LIZ.LLJJJJLIIL.getValue());
                        00fM.c3(r12);
                    }
                }, this.LLJJIJIIJIL.icon);
            }
            00fM.LJLLILLLL(i, smartImageView);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        if (this.LLJJIJIL == null) {
            return;
        }
        try {
            showAtLocation(this.LLJJJ, 17, 0, 0);
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            PopupMonitorServiceImpl.LJJJJ(this);
            0CEK.LIZ();
            View view = this.LLJJJIL;
            if (view != null) {
                view.announceForAccessibility(this.LLJJIJIIJIL.message);
            }
            LJJIIZ();
            00fM.LJJZZI(this.LLJJIJIIJIL.duration != null ? r0.intValue() : 3000L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS77S0100000_28_I1(this, 95));
        } catch (Throwable unused) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = this.LLJJL;
            if (awS518S0100000_28_I1 != null) {
                awS518S0100000_28_I1.invoke();
            }
        }
    }
}
