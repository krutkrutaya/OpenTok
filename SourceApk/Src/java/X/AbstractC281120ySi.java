package X;

import android.content.Context;

/* renamed from: X.0ySi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC281120ySi {
    public static boolean LIZJ = true;
    public final int LIZ = 05uX.LIZJ(true);
    public final int LIZIZ = 05uX.LIZJ(false);

    public static Object LIZ(Object obj, Object obj2) {
        return !LIZJ ? obj2 : obj;
    }

    public int LIZIZ() {
        return this.LIZ;
    }

    public int LIZJ() {
        return this.LIZIZ;
    }

    public final int LIZLLL() {
        return LIZJ ? LIZIZ() : LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0043 A[Catch: all -> 0x0076, TryCatch #0 {all -> 0x0076, blocks: (B:2:0x0000, B:4:0x0006, B:6:0x000a, B:8:0x0018, B:10:0x001e, B:14:0x002b, B:19:0x0043, B:20:0x004a, B:22:0x0050, B:26:0x005a, B:30:0x0063, B:31:0x0067, B:29:0x0060, B:23:0x0055, B:15:0x0030, B:17:0x003a), top: B:37:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.bytedance.scene.Scene r4, java.lang.Boolean r5) {
        /*
            r3 = this;
            android.app.Activity r1 = r4.mActivity     // Catch: java.lang.Throwable -> L76
            boolean r0 = r1 instanceof X.02LM     // Catch: java.lang.Throwable -> L76
            if (r0 == 0) goto L75
            X.02LM r1 = (X.02LM) r1     // Catch: java.lang.Throwable -> L76
            if (r1 == 0) goto L75
            com.bytedance.immersionbar.ImmersionBar r0 = com.bytedance.immersionbar.ImmersionBar.LJIIZILJ(r1)     // Catch: java.lang.Throwable -> L76
            com.bytedance.tux.system.TuxImmersionBar r2 = new com.bytedance.tux.system.TuxImmersionBar     // Catch: java.lang.Throwable -> L76
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L76
            r2.LJIIL()     // Catch: java.lang.Throwable -> L76
            if (r5 == 0) goto L30
            android.content.Context r1 = r4.getSceneContext()     // Catch: java.lang.Throwable -> L76
            if (r1 == 0) goto L4a
            boolean r0 = r5.booleanValue()     // Catch: java.lang.Throwable -> L76
            if (r0 == 0) goto L28
            r0 = 2131100569(0x7f060399, float:1.7813523E38)
            goto L2b
        L28:
            r0 = 2131100578(0x7f0603a2, float:1.7813541E38)
        L2b:
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)     // Catch: java.lang.Throwable -> L76
            goto L41
        L30:
            android.content.Context r0 = r4.getSceneContext()     // Catch: java.lang.Throwable -> L76
            X.01H3 r1 = r3.LJFF(r0)     // Catch: java.lang.Throwable -> L76
            if (r1 == 0) goto L4a
            r0 = 2131109028(0x7f0624a4, float:1.783068E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)     // Catch: java.lang.Throwable -> L76
        L41:
            if (r0 == 0) goto L4a
            int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L76
            r2.LJFF(r0)     // Catch: java.lang.Throwable -> L76
        L4a:
            r1 = 0
            r2.LIZ(r1)     // Catch: java.lang.Throwable -> L76
            if (r5 == 0) goto L55
            boolean r0 = r5.booleanValue()     // Catch: java.lang.Throwable -> L76
            goto L57
        L55:
            boolean r0 = X.AbstractC281120ySi.LIZJ     // Catch: java.lang.Throwable -> L76
        L57:
            if (r0 != 0) goto L5a
            r1 = 1
        L5a:
            r2.LJIIJ(r1)     // Catch: java.lang.Throwable -> L76
            if (r5 == 0) goto L60
            goto L63
        L60:
            boolean r0 = X.AbstractC281120ySi.LIZJ     // Catch: java.lang.Throwable -> L76
            goto L67
        L63:
            boolean r0 = r5.booleanValue()     // Catch: java.lang.Throwable -> L76
        L67:
            r0 = r0 ^ 1
            r2.LJI(r0)     // Catch: java.lang.Throwable -> L76
            r2.LIZLLL()     // Catch: java.lang.Throwable -> L76
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L76
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L76
            return
        L75:
            return
        L76:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC281120ySi.LJ(com.bytedance.scene.Scene, java.lang.Boolean):void");
    }

    public final 01H3 LJFF(Context context) {
        if (context == null) {
            return null;
        }
        return new 01H3(context, LIZJ ? LIZIZ() : LIZJ());
    }
}
