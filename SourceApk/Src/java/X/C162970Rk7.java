package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0Rk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162970Rk7 {
    public static final C162970Rk7 LIZ = new C162970Rk7();
    public static final int LIZIZ = 6;
    public static final 02zH LIZJ = 02zF.LIZJ(new C162980Rk8());

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0RkB] */
    public static int LIZ(final Drawable drawable) {
        boolean z;
        if (drawable == null) {
            return 0;
        }
        C163000RkA c163000RkA = new C163000RkA();
        ?? r0 = new Object() { // from class: X.0RkB
            public final void LIZ(Canvas canvas) {
                drawable.draw(canvas);
            }
        };
        synchronized (c163000RkA) {
            r0.LIZ(c163000RkA);
            z = c163000RkA.LIZ;
            c163000RkA.LIZ = false;
        }
        return (!z ? 1 : 0) ^ 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x020c A[Catch: all -> 0x025c, TryCatch #4 {all -> 0x025c, blocks: (B:74:0x01d3, B:77:0x01ed, B:79:0x0207, B:80:0x020c, B:82:0x0226, B:84:0x023e, B:86:0x0258), top: B:121:0x01d3 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0279  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C162960Rk6 r17, com.lynx.tasm.behavior.ui.LynxBaseUI r18, int r19, int r20, int r21, int r22, int r23, int r24) {
        /*
            Method dump skipped, instructions count: 676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162970Rk7.LIZIZ(X.0Rk6, com.lynx.tasm.behavior.ui.LynxBaseUI, int, int, int, int, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00e9 A[Catch: all -> 0x01d7, TryCatch #3 {all -> 0x01d7, blocks: (B:2:0x0000, B:4:0x0006, B:7:0x000f, B:9:0x0015, B:12:0x001d, B:14:0x0021, B:16:0x0029, B:19:0x0031, B:21:0x0035, B:23:0x003c, B:34:0x009d, B:35:0x00a7, B:38:0x00bc, B:47:0x00e3, B:49:0x00e9, B:52:0x00fc, B:46:0x00db, B:55:0x0111, B:57:0x0115, B:59:0x011e, B:62:0x0131, B:64:0x0135, B:67:0x0147, B:69:0x014b, B:71:0x0153, B:74:0x015e, B:76:0x0169, B:79:0x017d, B:81:0x0188, B:84:0x0193, B:86:0x0197, B:88:0x019e, B:91:0x01b2, B:93:0x01bb, B:96:0x01c4, B:98:0x01ca), top: B:117:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fc A[Catch: all -> 0x01d7, TryCatch #3 {all -> 0x01d7, blocks: (B:2:0x0000, B:4:0x0006, B:7:0x000f, B:9:0x0015, B:12:0x001d, B:14:0x0021, B:16:0x0029, B:19:0x0031, B:21:0x0035, B:23:0x003c, B:34:0x009d, B:35:0x00a7, B:38:0x00bc, B:47:0x00e3, B:49:0x00e9, B:52:0x00fc, B:46:0x00db, B:55:0x0111, B:57:0x0115, B:59:0x011e, B:62:0x0131, B:64:0x0135, B:67:0x0147, B:69:0x014b, B:71:0x0153, B:74:0x015e, B:76:0x0169, B:79:0x017d, B:81:0x0188, B:84:0x0193, B:86:0x0197, B:88:0x019e, B:91:0x01b2, B:93:0x01bb, B:96:0x01c4, B:98:0x01ca), top: B:117:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(com.lynx.tasm.behavior.ui.LynxBaseUI r6) {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162970Rk7.LIZJ(com.lynx.tasm.behavior.ui.LynxBaseUI):boolean");
    }

    public static final double LIZLLL(LynxBaseUI lynxBaseUI, int i) {
        if (lynxBaseUI == null || i > LIZIZ) {
            return 0.0d;
        }
        if (lynxBaseUI.getChildren().isEmpty()) {
            LIZ.getClass();
            if (LJI(lynxBaseUI) || !LIZJ(lynxBaseUI)) {
                return 0.0d;
            }
            return 1.0d / Math.pow(2.0d, i - 1.0d);
        }
        Iterator<LynxBaseUI> it = lynxBaseUI.getChildren().iterator();
        boolean z = false;
        double d = 0.0d;
        while (it.hasNext()) {
            double dLIZLLL = LIZLLL(it.next(), i + 1);
            if (dLIZLLL > 0.0d) {
                d += dLIZLLL;
                z = true;
            }
        }
        if (!z) {
            LIZ.getClass();
            if (LJI(lynxBaseUI) || !LIZJ(lynxBaseUI)) {
                return d;
            }
        }
        return d + (1.0d / Math.pow(2.0d, i - 1.0d));
    }

    public static void LJ(View view, Rect rect, Set set, C162990Rk9 c162990Rk9) {
        if (view.getVisibility() != 0 || set.contains(view)) {
            return;
        }
        set.add(view);
        if (view instanceof LynxView) {
            Rect rectLJFF = LJFF(view);
            if (Rect.intersects(rect, rectLJFF) || rect.contains(rectLJFF)) {
                c162990Rk9.invoke(view, rectLJFF);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LJ(viewGroup.getChildAt(i), rect, set, c162990Rk9);
            }
        }
        Object parent = view.getParent();
        if (parent instanceof ViewGroup) {
            LJ((View) parent, rect, set, c162990Rk9);
        }
    }

    public static Rect LJFF(View view) {
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        return new Rect(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
    }

    public static boolean LJI(LynxBaseUI lynxBaseUI) {
        if (!(lynxBaseUI instanceof LynxUI)) {
            return !(lynxBaseUI instanceof LynxFlattenUI) || ((double) lynxBaseUI.getAlpha()) < 0.05d;
        }
        if (((LynxUI) lynxBaseUI).mView.getVisibility() == 0 && r5.getAlpha() >= 0.05d && r5.getScaleX() >= 0.01d && r5.getScaleY() >= 0.01d) {
            return false;
        }
        return true;
    }
}
