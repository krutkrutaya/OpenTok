package X;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.ArrayList;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@06mP
/* renamed from: X.0370, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0370 extends C0216036z {
    public final Context LLJJJJ;
    public final 0QHO LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public DialogInterface.OnShowListener LLJL;
    public boolean LLJLIL;
    public final String[] LLJLILLLLZIIL;
    public Object LLJLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public AnonymousClass0370(Context context, int i, 0QHO r7) {
        String[] strArr;
        04yA r2 = 04xi.LJII;
        super(context, (r2 == null || !r2.t6(r7.LJIJJ.LJIJI())) ? r7.LJIJJ.LJIIL() ? new 1Uyo() : new 1V24() : new 1V25(), i);
        this.LLJJJJ = context;
        this.LLJJJJJIL = r7;
        this.LLJJJJLIIL = C02zF.LIZJ(new 0QaK(this));
        this.LLJJL = r7.LJIJJ.LJIIL();
        this.LLJJLIIIJLLLLLLLZ = r7.LJIJJ.LJIJI();
        0fcU.LIZ.getClass();
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            strArr = 0fcU.LIZIZ;
            String[] strArr2 = (String[]) settingsManagerLIZLLL.LJIIIIZZ("landscape_share_forbid_list", String[].class, strArr);
            if (strArr2 != null) {
                if (strArr2.length != 0) {
                    strArr = strArr2;
                }
            }
        } catch (Throwable unused) {
            strArr = 0fcU.LIZIZ;
        }
        this.LLJLILLLLZIIL = strArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLJLI(boolean z) {
        WindowManager.LayoutParams attributes;
        Bundle bundle;
        String string;
        View decorView;
        View decorView2;
        View viewFindViewById = findViewById(2131392212);
        boolean z2 = this.LLJJLIIIJLLLLLLLZ;
        BaseSharePackage baseSharePackage = this.LLJJJJJIL.LJIJJ;
        Context context = getContext();
        Window window = getWindow();
        0P3N r0 = 0Qx2.LIZ(context);
        int iLIZJ = (r0 != null ? r0.LIZJ : 0) - 05ha.LIZJ(context);
        if (window != null) {
            if (baseSharePackage == null || (bundle = baseSharePackage.extras) == null || (string = bundle.getString("enter_method")) == null || !string.equals("icon") || 1 == 0) {
                if (!z || iLIZJ == 0) {
                    iLIZJ = -1;
                }
                0Qx1.LIZIZ(window, iLIZJ);
            } else if (z) {
                0Qx1.LIZIZ(window, -1);
                Window window2 = getWindow();
                if (window2 != null) {
                    0P3O.LIZ(window2);
                }
                Window window3 = getWindow();
                if (window3 != null) {
                    window3.setStatusBarColor(0);
                }
                Window window4 = getWindow();
                if (window4 != null) {
                    window4.addFlags(IntCompanionObject.MIN_VALUE);
                }
            } else {
                if (09dq.LIZIZ(getContext())) {
                    window.setGravity(8388611);
                } else {
                    window.setGravity(8388613);
                }
                0Qx1.LIZIZ(window, -1);
                Window window5 = getWindow();
                if (window5 != null && (decorView2 = window5.getDecorView()) != null) {
                    decorView2.setSystemUiVisibility(2);
                }
                Window window6 = getWindow();
                if (window6 != null && (decorView = window6.getDecorView()) != null) {
                    decorView.setOnSystemUiVisibilityChangeListener(new 110o(this));
                }
            }
            04yA r02 = 04xi.LJII;
            if (r02 != null && r02.t6(z2)) {
                window.setGravity(80);
            } else if (z) {
                BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from((View) viewFindViewById.getParent());
                Window window7 = getWindow();
                if (window7 != null && (attributes = window7.getAttributes()) != null) {
                    bottomSheetBehaviorFrom.setPeekHeight(attributes.height);
                    bottomSheetBehaviorFrom.setState(3);
                    bottomSheetBehaviorFrom.setBottomSheetCallback(new 0hFK(this, bottomSheetBehaviorFrom));
                }
                window.setGravity(80);
                WindowManager.LayoutParams attributes2 = window.getAttributes();
                attributes2.gravity = 80;
                window.setAttributes(attributes2);
                00fM.jf(window, 2131370179).setBackgroundDrawable(new ColorDrawable(0));
            } else {
                window.addFlags(67108864);
            }
            setCanceledOnTouchOutside(true);
        }
    }

    public final boolean LJJLL() {
        return !this.LLJJL && this.LLJJJJJIL.LJIJJ.extras.getBoolean("land_share_exp_enabled", false);
    }

    public final boolean LJJZ() {
        04xn r1 = 04xi.LIZ;
        return r1 != null && r1.LIZJ(this.LLJJJJJIL.LJIJJ);
    }

    public final void LJJZZI() {
        02LM r1;
        04yA r12 = 04xi.LJII;
        if (r12 == null || !r12.t6(this.LLJJLIIIJLLLLLLLZ) || (r1 = 04Ae.LIZIZ(this.LLJJJJ)) == null) {
            return;
        }
        04yA r0 = 04xi.LJII;
        int iLJ = r0 != null ? r0.LJ(r1) : 0;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) findViewById(2131392212).getLayoutParams();
        marginLayoutParams.setMarginEnd(C13ZS.LIZ(64.0d) + iLJ);
        View viewFindViewById = findViewById(2131392212);
        05CD.LIZJ(viewFindViewById);
        viewFindViewById.setLayoutParams(marginLayoutParams);
    }

    public final void dismiss() {
        04xt r0;
        super.dismiss();
        0QHO r02 = this.LLJJJJJIL;
        0LYN r2 = r02.LJJIFFI;
        if (r2 != null) {
            r2.LJ(r02.LJIJJ, this.LLJJJJ);
        }
        Object obj = this.LLJLL;
        if (obj != null && (r0 = 04xi.LIZLLL) != null) {
            r0.LIZJ(obj);
        }
        ArrayList arrayList = 06H0.LIZ;
        06H0.LJJI = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0412  */
    /* JADX WARN: Type inference failed for: r1v34, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v41, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // X.C0216036z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate(android.os.Bundle r14) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1068
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0370.onCreate(android.os.Bundle):void");
    }

    public final void setOnShowListener(DialogInterface.OnShowListener onShowListener) {
        this.LLJL = onShowListener;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.036A] */
    public final void show() {
        Object obj;
        ArrayList arrayList = 06H0.LIZ;
        06H0.LJII(false);
        if (06H0.LIZJ == 0) {
            06H0.LIZJ = System.currentTimeMillis();
        }
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/share/base/ui/DirectionDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3LznzTDdwN+gOuvh5pG+paF0KpGVL1T99zVwIY5q8DJEm0", null)));
        if (!c066403OfLIZIZ.LIZ) {
            Object[] objArr = c066403OfLIZIZ.LIZJ;
            super/*X.036A*/.show();
        }
        LJJZZI();
    }
}
