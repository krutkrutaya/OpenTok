package X;

import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.01A8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01A8 {
    public static boolean LIZ;
    public static Method LIZIZ;
    public static boolean LIZJ;
    public static Field LIZLLL;

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005f, code lost:
    
        if (r0 != null) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(android.view.View r3, android.view.KeyEvent r4) {
        /*
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 28
            if (r1 >= r0) goto L23
            r0 = 2131395350(0x7f0a8316, float:1.841141E38)
            java.lang.Object r1 = r3.getTag(r0)
            X.01Al r1 = (X.C283101Al) r1
            if (r1 != 0) goto L19
            X.01Al r1 = new X.01Al
            r1.<init>()
            r3.setTag(r0, r1)
        L19:
            java.lang.ref.WeakReference<android.view.KeyEvent> r0 = r1.LIZJ
            if (r0 == 0) goto L25
            java.lang.Object r0 = r0.get()
            if (r0 != r4) goto L25
        L23:
            r3 = 0
        L24:
            return r3
        L25:
            java.lang.ref.WeakReference r0 = new java.lang.ref.WeakReference
            r0.<init>(r4)
            r1.LIZJ = r0
            android.util.SparseArray<java.lang.ref.WeakReference<android.view.View>> r0 = r1.LIZIZ
            if (r0 != 0) goto L37
            android.util.SparseArray r0 = new android.util.SparseArray
            r0.<init>()
            r1.LIZIZ = r0
        L37:
            android.util.SparseArray<java.lang.ref.WeakReference<android.view.View>> r2 = r1.LIZIZ
            int r0 = r4.getAction()
            r3 = 1
            if (r0 != r3) goto L55
            int r0 = r4.getKeyCode()
            int r1 = r2.indexOfKey(r0)
            if (r1 < 0) goto L55
            java.lang.Object r0 = r2.valueAt(r1)
            java.lang.ref.Reference r0 = (java.lang.ref.Reference) r0
            r2.removeAt(r1)
            if (r0 != 0) goto L61
        L55:
            int r0 = r4.getKeyCode()
            java.lang.Object r0 = r2.get(r0)
            java.lang.ref.Reference r0 = (java.lang.ref.Reference) r0
            if (r0 == 0) goto L23
        L61:
            java.lang.Object r1 = r0.get()
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L24
            boolean r0 = r1.isAttachedToWindow()
            if (r0 == 0) goto L24
            X.C283101Al.LIZIZ(r1, r4)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01A8.LIZ(android.view.View, android.view.KeyEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(X.C01A5 r9, android.view.View r10, android.view.Window.Callback r11, android.view.KeyEvent r12) throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.SecurityException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            r8 = 0
            if (r9 != 0) goto L4
            return r8
        L4:
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 28
            if (r1 < r0) goto Lf
            boolean r0 = r9.superDispatchKeyEvent(r12)
            return r0
        Lf:
            boolean r0 = r11 instanceof android.app.Activity
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L7f
            android.app.Activity r11 = (android.app.Activity) r11
            r11.onUserInteraction()
            android.view.Window r6 = r11.getWindow()
            r0 = 8
            boolean r0 = r6.hasFeature(r0)
            if (r0 == 0) goto L61
            android.app.ActionBar r7 = r11.getActionBar()
            int r1 = r12.getKeyCode()
            r0 = 82
            if (r1 != r0) goto L61
            if (r7 == 0) goto L61
            boolean r0 = X.C01A8.LIZ
            if (r0 != 0) goto L4c
            java.lang.Class r5 = r7.getClass()     // Catch: java.lang.NoSuchMethodException -> L4a
            java.lang.String r4 = "onMenuKeyEvent"
            java.lang.Class[] r1 = new java.lang.Class[r2]     // Catch: java.lang.NoSuchMethodException -> L4a
            java.lang.Class<android.view.KeyEvent> r0 = android.view.KeyEvent.class
            r1[r8] = r0     // Catch: java.lang.NoSuchMethodException -> L4a
            java.lang.reflect.Method r0 = r5.getMethod(r4, r1)     // Catch: java.lang.NoSuchMethodException -> L4a
            X.C01A8.LIZIZ = r0     // Catch: java.lang.NoSuchMethodException -> L4a
        L4a:
            X.C01A8.LIZ = r2
        L4c:
            java.lang.reflect.Method r1 = X.C01A8.LIZIZ
            if (r1 == 0) goto L61
            java.lang.Object[] r0 = new java.lang.Object[r2]     // Catch: java.lang.Throwable -> L7c
            r0[r8] = r12     // Catch: java.lang.Throwable -> L7c
            java.lang.Object r0 = r1.invoke(r7, r0)     // Catch: java.lang.Throwable -> L7c
            if (r0 == 0) goto L61
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L7c
            boolean r8 = r0.booleanValue()     // Catch: java.lang.Throwable -> L7c
            goto L7c
        L61:
            boolean r0 = r6.superDispatchKeyEvent(r12)
            if (r0 != 0) goto L7e
            android.view.View r1 = r6.getDecorView()
            boolean r0 = t4.q0.LIZLLL(r1, r12)
            if (r0 != 0) goto L7e
            if (r1 == 0) goto L77
            android.view.KeyEvent$DispatcherState r3 = r1.getKeyDispatcherState()
        L77:
            boolean r2 = r12.dispatch(r11, r3, r11)
            return r2
        L7c:
            if (r8 == 0) goto L61
        L7e:
            return r2
        L7f:
            boolean r0 = r11 instanceof android.app.Dialog
            if (r0 == 0) goto Lcf
            android.app.Dialog r11 = (android.app.Dialog) r11
            boolean r0 = X.C01A8.LIZJ
            if (r0 != 0) goto L98
            java.lang.Class<android.app.Dialog> r1 = android.app.Dialog.class
            java.lang.String r0 = "mOnKeyListener"
            java.lang.reflect.Field r0 = r1.getDeclaredField(r0)     // Catch: java.lang.NoSuchFieldException -> L96
            X.C01A8.LIZLLL = r0     // Catch: java.lang.NoSuchFieldException -> L96
            r0.setAccessible(r2)     // Catch: java.lang.NoSuchFieldException -> L96
        L96:
            X.C01A8.LIZJ = r2
        L98:
            java.lang.reflect.Field r0 = X.C01A8.LIZLLL
            if (r0 == 0) goto La5
            java.lang.Object r1 = r0.get(r11)     // Catch: java.lang.IllegalAccessException -> La5
            android.content.DialogInterface$OnKeyListener r1 = (android.content.DialogInterface.OnKeyListener) r1     // Catch: java.lang.IllegalAccessException -> La5
            if (r1 == 0) goto La5
            goto Lc4
        La5:
            android.view.Window r1 = r11.getWindow()
            boolean r0 = r1.superDispatchKeyEvent(r12)
            if (r0 != 0) goto Lce
            android.view.View r1 = r1.getDecorView()
            boolean r0 = t4.q0.LIZLLL(r1, r12)
            if (r0 != 0) goto Lce
            if (r1 == 0) goto Lbf
            android.view.KeyEvent$DispatcherState r3 = r1.getKeyDispatcherState()
        Lbf:
            boolean r2 = r12.dispatch(r11, r3, r11)
            return r2
        Lc4:
            int r0 = r12.getKeyCode()
            boolean r0 = r1.onKey(r11, r0, r12)
            if (r0 == 0) goto La5
        Lce:
            return r2
        Lcf:
            if (r10 == 0) goto Ld7
            boolean r0 = t4.q0.LIZLLL(r10, r12)
            if (r0 != 0) goto Ldd
        Ld7:
            boolean r0 = r9.superDispatchKeyEvent(r12)
            if (r0 == 0) goto Lde
        Ldd:
            r8 = 1
        Lde:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01A8.LIZIZ(X.01A5, android.view.View, android.view.Window$Callback, android.view.KeyEvent):boolean");
    }
}
