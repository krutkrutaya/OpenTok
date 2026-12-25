package X;

import android.app.Activity;
import android.content.Context;
import android.util.TypedValue;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.feed.platform.panel.BasePanelUISlotComponent;

/* renamed from: X.0GFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07060GFd {
    public static final int LIZ(int i, Context context) {
        if (context == null) {
            context = 030C.LIZ();
        }
        return (int) TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZIZ(int r3, int r4, java.lang.Object... r5) {
        /*
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto Lc
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 != 0) goto L10
        Lc:
            android.content.Context r0 = X.030C.LIZ()
        L10:
            r2 = 0
            if (r0 == 0) goto L14
            goto L16
        L14:
            r1 = r2
            goto L25
        L16:
            android.content.res.Resources r1 = r0.getResources()     // Catch: java.lang.Throwable -> L29
            if (r1 == 0) goto L14
            int r0 = r5.length     // Catch: java.lang.Throwable -> L29
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r5, r0)     // Catch: java.lang.Throwable -> L29
            java.lang.String r1 = r1.getQuantityString(r3, r4, r0)     // Catch: java.lang.Throwable -> L29
        L25:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L29
            goto L32
        L29:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L32:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L39
            r2 = r1
        L39:
            java.lang.String r2 = (java.lang.String) r2
            if (r2 != 0) goto L3f
            java.lang.String r2 = ""
        L3f:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07060GFd.LIZIZ(int, int, java.lang.Object[]):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZJ(int r3, java.lang.Object... r4) {
        /*
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto Lc
            android.app.Activity r1 = r0.LIZIZ()
            if (r1 != 0) goto L10
        Lc:
            android.content.Context r1 = X.030C.LIZ()
        L10:
            r2 = 0
            int r0 = r4.length     // Catch: java.lang.Throwable -> L32
            if (r0 != 0) goto L16
            r0 = 1
            goto L17
        L16:
            r0 = 0
        L17:
            if (r0 == 0) goto L20
            if (r1 == 0) goto L23
            java.lang.String r1 = r1.getString(r3)     // Catch: java.lang.Throwable -> L32
            goto L2e
        L20:
            if (r1 == 0) goto L23
            goto L25
        L23:
            r1 = r2
            goto L2e
        L25:
            int r0 = r4.length     // Catch: java.lang.Throwable -> L32
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r4, r0)     // Catch: java.lang.Throwable -> L32
            java.lang.String r1 = r1.getString(r3, r0)     // Catch: java.lang.Throwable -> L32
        L2e:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L32
            goto L3b
        L32:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L3b:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L42
            r2 = r1
        L42:
            java.lang.String r2 = (java.lang.String) r2
            if (r2 != 0) goto L48
            java.lang.String r2 = ""
        L48:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07060GFd.LIZJ(int, java.lang.Object[]):java.lang.String");
    }

    public static final boolean LIZLLL(BasePanelUISlotComponent basePanelUISlotComponent) {
        Context context = basePanelUISlotComponent.getContext();
        Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
        02LM r3 = activityLIZ instanceof 02LM ? (02LM) activityLIZ : null;
        return r3 != null && Hox.LLJLIL.LIZ(r3).Za3("For You");
    }
}
