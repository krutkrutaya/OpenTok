package X;

import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.WindowManager;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.ConstraintFloatWindowLayout;

/* renamed from: X.1Bzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C125991Bzu extends C1C0L implements C1C0H {
    public final Context LIZ;
    public final WindowManager LIZIZ;
    public final ConstraintFloatWindowLayout.LayoutParams LIZJ;
    public View LIZLLL;
    public boolean LJ = true;
    public C1C0H LJFF;

    public C125991Bzu(Context context) {
        this.LIZ = context;
        this.LIZIZ = (WindowManager) 00fM.B2(context, "window");
        ConstraintFloatWindowLayout.LayoutParams layoutParams = new ConstraintFloatWindowLayout.LayoutParams();
        this.LIZJ = layoutParams;
        ((WindowManager.LayoutParams) layoutParams).format = 1;
        ((WindowManager.LayoutParams) layoutParams).flags = 552;
        ((WindowManager.LayoutParams) layoutParams).windowAnimations = 0;
    }

    public static void LJIIJ(Runnable runnable) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            runnable.run();
        } else {
            00fM.LJJLJ(0IeW.LIZ(), runnable);
        }
    }

    @Override // X.C1C0H
    public final void LIZLLL(int i, int i2, View view) {
        C1C0H c1c0h = this.LJFF;
        if (c1c0h != null) {
            c1c0h.LIZLLL(i, i2, view);
        }
    }

    @Override // X.C1C0H
    public void LJ(ConstraintFloatWindowLayout constraintFloatWindowLayout) {
        C1C0H c1c0h = this.LJFF;
        if (c1c0h != null) {
            c1c0h.LJ(constraintFloatWindowLayout);
        }
    }

    public void LJI() {
        if (this.LJ) {
            return;
        }
        this.LIZIZ.removeView(this.LIZLLL);
        this.LJ = true;
    }

    public final void LJII(int i, int i2) {
        ConstraintFloatWindowLayout.LayoutParams layoutParams = this.LIZJ;
        ((WindowManager.LayoutParams) layoutParams).gravity = 8388659;
        ((WindowManager.LayoutParams) layoutParams).x = i;
        ((WindowManager.LayoutParams) layoutParams).y = i2;
    }

    public void LJIIIIZZ() {
        00fM.LJLLILLLL(4, this.LIZLLL);
    }

    public final void LJIIIZ() {
        LJIIJ(new Runnable() { // from class: X.1Bvy
            /* JADX WARN: Removed duplicated region for block: B:14:0x006d  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    r9 = this;
                    X.1Bzu r5 = r9.LL
                    r5.getClass()
                    java.lang.String r4 = ""
                    java.lang.String r8 = "LiveFloatView@fad5.init$1L"
                    X.02xm.LIZ(r8)
                    com.bytedance.android.livesdk.comp.impl.gameanchor.ui.ConstraintFloatWindowLayout$LayoutParams r7 = r5.LIZJ
                    int r1 = android.os.Build.VERSION.SDK_INT
                    r0 = 25
                    r6 = 2038(0x7f6, float:2.856E-42)
                    r3 = 26
                    if (r1 < r0) goto L22
                    if (r1 < r3) goto L6d
                L1a:
                    r7.type = r6
                    android.view.View r0 = r5.LIZLLL
                    boolean r7 = r0 instanceof X.17ZY
                    r6 = 0
                    goto L70
                L22:
                    java.lang.String r0 = X.13un.LIZ
                    java.lang.String r1 = android.os.Build.MANUFACTURER
                    java.lang.String r0 = "Xiaomi"
                    boolean r0 = r1.equals(r0)
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                    boolean r0 = r0.booleanValue()
                    if (r0 != 0) goto L6d
                    android.view.View r2 = new android.view.View
                    android.content.Context r0 = r5.LIZ
                    r2.<init>(r0)
                    com.bytedance.android.livesdk.comp.impl.gameanchor.ui.ConstraintFloatWindowLayout$LayoutParams r1 = r5.LIZJ     // Catch: java.lang.Exception -> L50
                    r0 = 2005(0x7d5, float:2.81E-42)
                    r1.type = r0     // Catch: java.lang.Exception -> L50
                    android.view.WindowManager r0 = r5.LIZIZ     // Catch: java.lang.Exception -> L50
                    r0.addView(r2, r1)     // Catch: java.lang.Exception -> L50
                    android.view.WindowManager r0 = r5.LIZIZ     // Catch: java.lang.Exception -> L50
                    r0.removeView(r2)     // Catch: java.lang.Exception -> L50
                    r6 = 2005(0x7d5, float:2.81E-42)
                    goto L1a
                L50:
                    r2 = move-exception
                    java.lang.StringBuilder r1 = X.02y4.LIZ()
                    java.lang.String r0 = "toast preCheck: \n"
                    r1.append(r0)
                    java.lang.String r0 = r2.getMessage()
                    r1.append(r0)
                    java.lang.String r0 = X.02y4.LIZIZ(r1)
                    X.0H50.LIZ(r0, r2)
                    int r0 = android.os.Build.VERSION.SDK_INT
                    if (r0 < r3) goto L6d
                    goto L1a
                L6d:
                    r6 = 2002(0x7d2, float:2.805E-42)
                    goto L1a
                L70:
                    android.content.Context r0 = r5.LIZ     // Catch: java.lang.Exception -> L8b
                    boolean r0 = X.13un.LJFF(r0)     // Catch: java.lang.Exception -> L8b
                    r3 = r0 ^ 1
                    android.view.WindowManager r2 = r5.LIZIZ     // Catch: java.lang.Exception -> L8e
                    android.view.View r1 = r5.LIZLLL     // Catch: java.lang.Exception -> L8e
                    com.bytedance.android.livesdk.comp.impl.gameanchor.ui.ConstraintFloatWindowLayout$LayoutParams r0 = r5.LIZJ     // Catch: java.lang.Exception -> L8e
                    r2.addView(r1, r0)     // Catch: java.lang.Exception -> L8e
                    r5.LJ = r6     // Catch: java.lang.Exception -> L8e
                    if (r7 == 0) goto L9f
                    if (r3 != 0) goto L9f
                    X.C124971Bvw.LIZ(r6, r6, r4)
                    goto L9f
                L8b:
                    r1 = move-exception
                    r3 = 0
                    goto L8f
                L8e:
                    r1 = move-exception
                L8f:
                    java.lang.String r0 = r1.getMessage()
                    X.0H50.LIZ(r0, r1)
                    if (r7 == 0) goto L9f
                    if (r3 != 0) goto L9f
                    r0 = 10002(0x2712, float:1.4016E-41)
                    X.C124971Bvw.LIZ(r0, r6, r4)
                L9f:
                    X.02xm.LIZIZ(r8)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC124991Bvy.run():void");
            }
        });
    }

    public void LJIIJJI() {
        00fM.LJLLILLLL(0, this.LIZLLL);
    }

    public final void LJIIL(int i, int i2) {
        ConstraintFloatWindowLayout.LayoutParams layoutParams = this.LIZJ;
        ((WindowManager.LayoutParams) layoutParams).width = i;
        ((WindowManager.LayoutParams) layoutParams).height = i2;
        LJIIJ(new RunnableC124981Bvx(this));
    }

    public final void LJIILIIL(int i, int i2) {
        if (this.LJ) {
            return;
        }
        ConstraintFloatWindowLayout.LayoutParams layoutParams = this.LIZJ;
        ((WindowManager.LayoutParams) layoutParams).x = i;
        ((WindowManager.LayoutParams) layoutParams).y = i2;
        LJIIJ(new RunnableC124981Bvx(this));
    }

    public final void LJIILJJIL(int i) {
        if (this.LJ) {
            return;
        }
        ((WindowManager.LayoutParams) this.LIZJ).x = i;
        LJIIJ(new RunnableC124981Bvx(this));
    }

    @Override // X.C1C0H
    public int getResId() {
        C1C0H c1c0h = this.LJFF;
        if (c1c0h != null) {
            return c1c0h.getResId();
        }
        return -1;
    }
}
