package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.app.R;
import java.util.Collections;

/* renamed from: X.0372, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0372 extends C036A {
    public boolean LL;
    public TuxIconView LLJJIJI;
    public C034B LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public 0wgr LLJJJIL;
    public final View LLJJJJ;
    public final 0wqu LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public AnonymousClass0372(Context context) {
        super(04Ae.LJ(04Ae.LIZJ(context, true), context));
        this.LLJJJJ = 00fM.we(2131558440, 00fM.gf(getContext()), (ViewGroup) null);
        this.LLJJJJJIL = new 0wqu(this);
    }

    public final void LJJLIIIJL(boolean z) {
        float f;
        float f2;
        float f3;
        View view = this.LLJJJJ;
        if (view == null) {
            return;
        }
        float f4 = 0.8f;
        if (z) {
            f3 = 1.0f;
            f2 = 1.0f;
            f = 0.0f;
        } else {
            f = 1.0f;
            f2 = 0.0f;
            f3 = 0.8f;
            f4 = 1.0f;
        }
        try {
            new 0Iu2(view.getContext(), view, 04Bt.LIZ ? new 0Iu1(0Iu3.BEZIER, new 0Iqa(new 0IpR(0.0f), new 0IpR(0.0f), new 0IpR(1.0f), new 0IpR(1.0f), 75L), Collections.singletonList(new 0Ir2("alpha", new 0Ir0(f, f2)))) : new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(1218.47f), new 0IpR(55.85f)), AnonymousClass0304.LJIIJJI(new 0Ir2("alpha", new 0Ir0(f, f2)), new 0Ir2("scaleX", new 0JHU(f4, f3)), new 0Ir2("scaleY", new 0JHV(f4, f3)))), false).LJII(true);
        } catch (Exception unused) {
        }
    }

    public final void LJJLIIIJLJLI(boolean z) {
        this.LL = z;
        if (z) {
            Window window = getWindow();
            if (window != null) {
                window.addFlags(2);
            }
            Window window2 = getWindow();
            if (window2 != null) {
                window2.setDimAmount(04Bp.LIZ());
                return;
            }
            return;
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.clearFlags(2);
        }
        Window window4 = getWindow();
        if (window4 != null) {
            window4.setDimAmount(0.0f);
        }
    }

    public final void LJJLIIIJLLLLLLLZ(int i) {
        this.LLJJIJIL = getContext().getResources().getString(i);
        C034B c034b = this.LLJJIJIIJIL;
        if (c034b != null) {
            c034b.setMessage(i);
        }
    }

    public final void LJJLIIJ(String str) {
        this.LLJJIJIL = str;
        C034B c034b = this.LLJJIJIIJIL;
        if (c034b != null) {
            c034b.setMessage(str);
        }
    }

    public final void LJJLIL(boolean z) {
        this.LLJJJ = z;
        if (z) {
            TuxIconView tuxIconView = this.LLJJIJI;
            if (tuxIconView != null) {
                00fM.LLLLLLL(tuxIconView, 0);
            }
            C034B c034b = this.LLJJIJIIJIL;
            if (c034b != null) {
                c034b.setAccessibilityClickActionRunnable(this.LLJJJJJIL);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LLJJIJI;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, 8);
        }
        C034B c034b2 = this.LLJJIJIIJIL;
        if (c034b2 != null) {
            c034b2.setAccessibilityClickActionRunnable(null);
        }
    }

    public final void LJJLJ() {
        try {
            super.cancel();
        } catch (Exception unused) {
        }
    }

    public final void LJJLJLI() {
        try {
            super.dismiss();
        } catch (Exception unused) {
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
        if (05XK.LJFF < 4) {
            super.cancel();
            return;
        }
        this.LLJJJJLIIL = true;
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        00fM.LJJLJ(bPEAHandler, new 0Zqy(this));
        00fM.LJJZZI(300L, bPEAHandler, new 0Zqz(this));
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (05XK.LJFF < 4) {
            super.dismiss();
            return;
        }
        if (this.LLJJJJLIIL) {
            try {
                super.dismiss();
            } catch (Exception unused) {
            }
        } else {
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            00fM.LJJLJ(bPEAHandler, new 0Zqx(this));
            00fM.LJJZZI(300L, bPEAHandler, new 0NK0(this));
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        Window window;
        WindowManager.LayoutParams attributes;
        super.onCreate(bundle);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, R.styleable.TuxLoadingDialogHUD, 2131100526, 0);
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxLoadingDialogHUD_tux_loadingDialogHUD_clickActionLabel);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxLoadingDialogHUD_tux_loadingDialogHUD_closeIcon, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxLoadingDialogHUD_tux_loadingDialogHUD_closeIconColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        setCanceledOnTouchOutside(false);
        LJJLIIIJLJLI(this.LL);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setBackgroundDrawable(new ColorDrawable(0));
        }
        Window window3 = getWindow();
        if (window3 != null && (attributes = window3.getAttributes()) != null) {
            attributes.y = 05Bb.LIZJ(04BV.LIZIZ(-17));
        }
        setContentView(this.LLJJJJ);
        C034B c034b = (C034B) findViewById(2131398224);
        this.LLJJIJIIJIL = c034b;
        if (c034b != null) {
            c034b.setAccessibilityClickActionLabel(strCe);
        }
        this.LLJJIJI = findViewById(2131367711);
        LJJLIIJ(this.LLJJIJIL);
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(resourceId);
            tuxIconView.setTintColor(color);
            00fM.j9(tuxIconView, new 0wqv(this));
        }
        LJJLIL(this.LLJJJ);
        if (05XK.LJFF < 4 || (window = getWindow()) == null) {
            return;
        }
        window.setWindowAnimations(-1);
    }

    @Override // X.C036A, android.app.Dialog
    public final void show() {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEgAjS8/YVFkiQFyQc9zW+pFQCz/9M4OWjqlBps0sZo4kglxFdH2hGMqmhizRsvbxpaPuTBY4jKY01w==", null)));
        if (!c066403OfLIZIZ.LIZ) {
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super.show();
        }
        this.LLJJJJLIIL = false;
        if (05XK.LJFF >= 4) {
            LJJLIIIJL(true);
        }
        C034B c034b = this.LLJJIJIIJIL;
        if (c034b != null) {
            00fM.LLLZL(c034b, 0);
        }
    }
}
