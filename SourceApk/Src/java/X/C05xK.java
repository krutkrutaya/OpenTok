package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.behavior.TopSheetBehavior;
import com.ss.android.agilelogger.ALog;
import java.lang.ref.WeakReference;
import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05XK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05XK {
    public static int LJFF;
    public C118750Jiz LIZ;
    public final Context LIZIZ;
    public final View LIZJ;
    public C119890Jkp LIZLLL;
    public 01H3 LJ;

    public C05XK(C007904Ai c007904Ai) {
        this((Dialog) c007904Ai.LLJZ);
    }

    public C05XK(Activity activity) {
        this.LIZ = new C118750Jiz(null, 31);
        Window window = activity.getWindow();
        this.LIZJ = window != null ? window.getDecorView() : null;
        this.LIZIZ = activity;
        LJIIJ(activity);
    }

    public C05XK(Dialog dialog) {
        this.LIZ = new C118750Jiz(null, 31);
        Window window = dialog.getWindow();
        this.LIZJ = window != null ? window.getDecorView() : null;
        Context context = dialog.getContext();
        this.LIZIZ = context;
        LJIIJ(context);
    }

    public C05XK(View view) {
        this.LIZ = new C118750Jiz(null, 31);
        this.LIZJ = view;
        Context context = view.getContext();
        this.LIZIZ = context;
        LJIIJ(context);
    }

    public C05XK(PopupWindow popupWindow) {
        this.LIZ = new C118750Jiz(null, 31);
        this.LIZJ = popupWindow.getContentView();
        View contentView = popupWindow.getContentView();
        Context context = contentView != null ? contentView.getContext() : null;
        this.LIZIZ = context;
        LJIIJ(context);
    }

    public C05XK(Fragment fragment) {
        this.LIZ = new C118750Jiz(null, 31);
        View view = fragment.getView();
        this.LIZJ = view != null ? view.getRootView() : null;
        Context context = fragment.getContext();
        this.LIZIZ = context;
        LJIIJ(context);
    }

    public final void LIZ(boolean z) {
        07eR r3 = this.LIZ.LIZ;
        r3.LJII = z;
        if (z) {
            int i = AbstractC117490Jgx.LLJJJIL + 1;
            AbstractC117490Jgx.LLJJJIL = i;
            if (i >= Integer.MAX_VALUE) {
                AbstractC117490Jgx.LLJJJIL = 1;
            }
            r3.LJIIIIZZ = AbstractC117490Jgx.LLJJJIL;
        }
    }

    public final void LIZIZ() {
        this.LIZ.LIZ.LJII = false;
        C119890Jkp c119890Jkp = this.LIZLLL;
        if (c119890Jkp != null) {
            c119890Jkp.LJJIZ(0PaF.LIZ);
        }
        C119890Jkp c119890Jkp2 = this.LIZLLL;
        if (c119890Jkp2 != null) {
            c119890Jkp2.dismiss();
        }
    }

    public final void LIZJ(Function0 function0) {
        this.LIZ.LIZ.LJIIIZ = new WeakReference(function0);
    }

    public final void LIZLLL(int i) {
        this.LIZ.LIZ.LJIIJ = i;
    }

    public final void LJ(long j) {
        this.LIZ.LIZ.LJ = j;
    }

    public final void LJFF(Integer num) {
        Context context = this.LIZIZ;
        if (context == null) {
            return;
        }
        this.LIZ.LIZ.LJIIL = num;
        if (num != null) {
            this.LJ = C007504Ae.LJ(num.intValue(), context);
        } else {
            LJIIJ(context);
        }
    }

    public final void LJI(boolean z) {
        this.LIZ.LIZ.LJI = z;
    }

    public final void LJII(int i) {
        this.LIZ.LIZ.LIZJ = Integer.valueOf(i);
    }

    public final void LJIIIIZZ(int i) {
        this.LIZ.LIZ.LIZLLL = Integer.valueOf(i);
    }

    public final void LJIIIZ(int i) {
        07eR r1 = this.LIZ.LIZ;
        Context context = this.LJ;
        r1.LIZLLL = (context == null && (context = this.LIZIZ) == null) ? null : C014204Ct.LIZJ(i, context);
    }

    public final void LJIIJ(Context context) {
        if (context != null) {
            this.LJ = C007504Ae.LJ(C007504Ae.LIZJ(context, true), context);
        }
    }

    public final void LJIIJJI(int i) {
        07eR r1 = this.LIZ.LIZ;
        Context context = this.LJ;
        r1.LIZIZ = (context == null && (context = this.LIZIZ) == null) ? null : context.getString(i);
    }

    public final void LJIIL(CharSequence charSequence) {
        this.LIZ.LIZ.LIZIZ = charSequence;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0Jgx, X.0Jkp] */
    public final void LJIILIIL() {
        Integer num = this.LIZ.LIZ.LJIIL;
        if (num != null) {
            int iIntValue = num.intValue();
            Context context = this.LIZIZ;
            if (context != null) {
                this.LJ = C007504Ae.LJ(iIntValue, context);
            }
        }
        final Context context2 = this.LJ;
        if (context2 == null) {
            context2 = this.LIZIZ;
        }
        final View view = this.LIZJ;
        CharSequence charSequence = this.LIZ.LIZ.LIZIZ;
        if (context2 != null && view != null && charSequence != null && charSequence.length() > 0) {
            final C118750Jiz c118750Jiz = this.LIZ;
            ?? r1 = new AbstractC117490Jgx(context2, view, c118750Jiz) { // from class: X.0Jkp
                public final Context LLJJJJJIL;
                public final View LLJJJJLIIL;
                public final C118750Jiz LLJJL;
                public View LLJJLIIIJLLLLLLLZ;
                public TopSheetBehavior<C58070Aev> LLJL;
                public Integer LLJLIL;
                public boolean LLJLILLLLZIIL;

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:115:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:53:0x01c9  */
                /* JADX WARN: Removed duplicated region for block: B:55:0x01d9  */
                /* JADX WARN: Removed duplicated region for block: B:58:0x0200  */
                /* JADX WARN: Removed duplicated region for block: B:61:0x0210  */
                /* JADX WARN: Removed duplicated region for block: B:71:0x023f  */
                /* JADX WARN: Removed duplicated region for block: B:74:0x025e  */
                /* JADX WARN: Removed duplicated region for block: B:97:0x02bb  */
                /* JADX WARN: Type inference failed for: r0v116, types: [X.0c21, android.graphics.drawable.Drawable] */
                {
                    /*
                        Method dump skipped, instructions count: 881
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C119890Jkp.<init>(android.content.Context, android.view.View, X.0Jiz):void");
                }

                @Override // X.AbstractC117490Jgx
                public final void LJJIIZ(boolean z) {
                    if (z) {
                        return;
                    }
                    View view2 = this.LLJJLIIIJLLLLLLLZ;
                    if (view2 == null) {
                        view2 = null;
                    }
                    LinearLayout linearLayout = (LinearLayout) view2.findViewById(2131396926);
                    00fM.U4(linearLayout, 1.0f);
                    00fM.tc(linearLayout, 1.0f);
                    00fM.Uc(linearLayout, 1.0f);
                }

                @Override // X.AbstractC117490Jgx
                public final void LJJIJIIJI(boolean z) {
                    float f;
                    float f2;
                    float f3;
                    View view2 = this.LLJJLIIIJLLLLLLLZ;
                    if (view2 == null) {
                        view2 = null;
                    }
                    final LinearLayout linearLayout = (LinearLayout) view2.findViewById(2131396926);
                    float f4 = 0.8f;
                    if (z) {
                        f3 = 1.0f;
                        f2 = 0.0f;
                        f = 0.8f;
                        f4 = 1.0f;
                    } else {
                        f = 1.0f;
                        f2 = 1.0f;
                        f3 = 0.0f;
                    }
                    if (C011604Bt.LIZ) {
                        new C100120Iu2(linearLayout.getContext(), linearLayout, new C100110Iu1(EnumC100130Iu3.BEZIER, new C97980Iqa(new C97270IpR(0.0f), new C97270IpR(0.0f), new C97270IpR(1.0f), new C97270IpR(1.0f), 75L), Collections.singletonList(new C98260Ir2("alpha", new C98240Ir0(f2, f3)))), false).LJII(true);
                        return;
                    }
                    if (C05XK.LJFF >= 4) {
                        new C100120Iu2(linearLayout.getContext(), linearLayout, new C100110Iu1(EnumC100130Iu3.SPRING, new C108400JHq(new C97270IpR(1218.47f), new C97270IpR(55.85f)), 0304.LJIIJJI(new C98260Ir2[]{new C98260Ir2("alpha", new C98240Ir0(f2, f3)), new C98260Ir2("scaleX", new C0JHU(f, f4)), new C98260Ir2("scaleY", new C0JHV(f, f4))})), false).LJII(true);
                        return;
                    }
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, f3);
                    valueAnimatorOfFloat.setDuration(150L);
                    valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0JlS
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            00fM.U4(linearLayout, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                        }
                    });
                    valueAnimatorOfFloat.start();
                    026g r0 = 08cb.LJIIZILJ(linearLayout, 01iu.LJIILL, f4);
                    r0.LJII(f);
                    r0.LJIIJ();
                    026g r02 = 08cb.LJIIZILJ(linearLayout, 01iu.LJIILLIIL, f4);
                    r02.LJII(f);
                    r02.LJIIJ();
                }

                @Override // X.AbstractC117490Jgx
                public final int LJJIJIIJIL() {
                    return this.LLJJL.LIZIZ ? 48 : 80;
                }

                @Override // X.AbstractC117490Jgx
                public final View LJJIJLIJ() {
                    View view2 = this.LLJJLIIIJLLLLLLLZ;
                    if (view2 == null) {
                        return null;
                    }
                    return view2;
                }
            };
            r1.show();
            if (this.LIZ.LIZ.LJII) {
                07YZ.LIZ.getClass();
                07YZ.LIZJ((AbstractC117490Jgx) r1);
            }
            this.LIZLLL = r1;
        }
        Context context3 = this.LIZIZ;
        C118750Jiz c118750Jiz2 = this.LIZ;
        if (context3 == null || c118750Jiz2 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("context is ");
        sbLIZ.append(context3.getClass());
        sbLIZ.append(", bundle is ");
        sbLIZ.append(c118750Jiz2);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("TUX", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIILJJIL(int i) {
        this.LIZ.LIZJ = Integer.valueOf(i);
    }
}
