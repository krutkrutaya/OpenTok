package X;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;

/* renamed from: X.03P2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03P2 {
    public static volatile Choreographer choreographer;

    static {
        Object c030f;
        try {
            c030f = new C068403Oz(LIZ(Looper.getMainLooper()));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m7isFailureimpl(c030f);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:30:0x0080
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Path cross not found for [B:22:0x0080, B:16:0x003e], limit reached: 35 */
    /* JADX WARN: Path cross not found for [B:31:0x002a, B:22:0x0080], limit reached: 35 */
    public static final android.os.Handler LIZ(android.os.Looper r9) {
        /*
            int r1 = android.os.Build.VERSION.SDK_INT
            r5 = 1
            r8 = 0
            r0 = 28
            r7 = 2
            r4 = 0
            if (r1 < r0) goto L8e
            java.lang.Class<android.os.Handler> r2 = android.os.Handler.class
            java.lang.Class[] r1 = new java.lang.Class[r5]
            java.lang.Class<android.os.Looper> r0 = android.os.Looper.class
            r1[r8] = r0
            java.lang.String r0 = "createAsync"
            java.lang.reflect.Method r6 = r2.getDeclaredMethod(r0, r1)
            java.lang.Object[] r3 = new java.lang.Object[r5]
            r3[r8] = r9
            boolean r0 = X.02xY.LIZ
            if (r0 == 0) goto L28
            boolean r0 = X.02xY.LJIIIIZZ
            if (r0 == 0) goto L28
            r0 = 1
        L25:
            if (r0 == 0) goto L80
            goto L2a
        L28:
            r0 = 0
            goto L25
        L2a:
            java.lang.String r1 = r6.getName()     // Catch: java.lang.Throwable -> L80
            java.lang.String r0 = "createAsync"
            boolean r0 = java.util.Objects.equals(r1, r0)     // Catch: java.lang.Throwable -> L80
            if (r0 == 0) goto L80
            java.lang.Class r1 = r6.getDeclaringClass()     // Catch: java.lang.Throwable -> L80
            java.lang.Class<android.os.Handler> r0 = android.os.Handler.class
            if (r1 != r0) goto L80
            java.lang.Class[] r2 = r6.getParameterTypes()     // Catch: java.lang.Throwable -> L80
            java.lang.Class[] r1 = new java.lang.Class[r5]     // Catch: java.lang.Throwable -> L80
            java.lang.Class<android.os.Looper> r0 = android.os.Looper.class
            r1[r8] = r0     // Catch: java.lang.Throwable -> L80
            boolean r0 = java.util.Arrays.equals(r2, r1)     // Catch: java.lang.Throwable -> L80
            if (r0 == 0) goto L5b
            r1 = r3[r8]     // Catch: java.lang.Throwable -> L80
            android.os.Looper r1 = (android.os.Looper) r1     // Catch: java.lang.Throwable -> L80
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = new com.bytedance.bpea.transmit.delegate.BPEAHandler     // Catch: java.lang.Throwable -> L80
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L80
            r0.makeAsynchronous()     // Catch: java.lang.Throwable -> L80
            goto L8b
        L5b:
            java.lang.Class[] r2 = r6.getParameterTypes()     // Catch: java.lang.Throwable -> L80
            java.lang.Class[] r1 = new java.lang.Class[r7]     // Catch: java.lang.Throwable -> L80
            java.lang.Class<android.os.Looper> r0 = android.os.Looper.class
            r1[r8] = r0     // Catch: java.lang.Throwable -> L80
            java.lang.Class<android.os.Handler$Callback> r0 = android.os.Handler.Callback.class
            r1[r5] = r0     // Catch: java.lang.Throwable -> L80
            boolean r0 = java.util.Arrays.equals(r2, r1)     // Catch: java.lang.Throwable -> L80
            if (r0 == 0) goto L80
            r2 = r3[r8]     // Catch: java.lang.Throwable -> L80
            android.os.Looper r2 = (android.os.Looper) r2     // Catch: java.lang.Throwable -> L80
            r1 = r3[r5]     // Catch: java.lang.Throwable -> L80
            android.os.Handler$Callback r1 = (android.os.Handler.Callback) r1     // Catch: java.lang.Throwable -> L80
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = new com.bytedance.bpea.transmit.delegate.BPEAHandler     // Catch: java.lang.Throwable -> L80
            r0.<init>(r2, r1)     // Catch: java.lang.Throwable -> L80
            r0.makeAsynchronous()     // Catch: java.lang.Throwable -> L80
            goto L8b
        L80:
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyGdpIIcJC4Jsdv3x8FiIRoXbL9gHrFtCzZzFaijj2u1A3Qm0u3IWaAf0q3WAVYoEWVyTwSn7AymGraKiIeOWQITpp7GnkhAubhIZn/pHbz0Rf/xplBWkxC/TjsFGbZlbAgnF/Ih/djRS1aC2MaP6nMrWWQk8GVKVZghbF6Dg=="
            r1.<init>(r0, r4)
            java.lang.Object r0 = X.C052003Ir.d0(r6, r4, r3, r1)
        L8b:
            android.os.Handler r0 = (android.os.Handler) r0
            return r0
        L8e:
            java.lang.Class<android.os.Handler> r2 = android.os.Handler.class
            r3 = 3
            java.lang.Class[] r1 = new java.lang.Class[r3]     // Catch: java.lang.NoSuchMethodException -> Lb4
            java.lang.Class<android.os.Looper> r0 = android.os.Looper.class
            r1[r8] = r0     // Catch: java.lang.NoSuchMethodException -> Lb4
            java.lang.Class<android.os.Handler$Callback> r0 = android.os.Handler.Callback.class
            r1[r5] = r0     // Catch: java.lang.NoSuchMethodException -> Lb4
            java.lang.Class r0 = java.lang.Boolean.TYPE     // Catch: java.lang.NoSuchMethodException -> Lb4
            r1[r7] = r0     // Catch: java.lang.NoSuchMethodException -> Lb4
            java.lang.reflect.Constructor r2 = r2.getDeclaredConstructor(r1)     // Catch: java.lang.NoSuchMethodException -> Lb4
            java.lang.Object[] r1 = new java.lang.Object[r3]
            r1[r8] = r9
            r1[r5] = r4
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1[r7] = r0
            java.lang.Object r0 = X.0pym.LIZ(r2, r1)
            android.os.Handler r0 = (android.os.Handler) r0
            return r0
        Lb4:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            r0.<init>(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C03P2.LIZ(android.os.Looper):android.os.Handler");
    }

    public static final Object LIZIZ(InterfaceC252503z4<? super Long> interfaceC252503z4) {
        Choreographer choreographer2 = choreographer;
        if (choreographer2 != null) {
            C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(interfaceC252503z4));
            c2745046g.LJJ();
            choreographer2.postFrameCallback(new 07Bf(c2745046g));
            Object objLJIJJLI = c2745046g.LJIJJLI();
            if (objLJIJJLI == C042Q.LJFF()) {
                AnonymousClass0412.LIZJ(interfaceC252503z4);
            }
            return objLJIJJLI;
        }
        C2745046g c2745046g2 = new C2745046g(1, C2607040y.LIZLLL(interfaceC252503z4));
        c2745046g2.LJJ();
        if (Looper.myLooper() == Looper.getMainLooper()) {
            LIZLLL(c2745046g2);
        } else {
            C03MN c03mn = C03M1.LIZ;
            C041P.LIZ(C065503Nw.LIZ, c2745046g2.LLJJJ, new 0aA8(c2745046g2));
        }
        Object objLJIJJLI2 = c2745046g2.LJIJJLI();
        if (objLJIJJLI2 == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLJIJJLI2;
    }

    public static final C068403Oz LIZJ(String str, Handler handler) {
        return new C068403Oz(handler, str, false);
    }

    public static final void LIZLLL(C046Z<? super Long> c046z) {
        Choreographer choreographerP2 = choreographer;
        if (choreographerP2 == null) {
            choreographerP2 = 00fM.p2();
            choreographer = choreographerP2;
        }
        choreographerP2.postFrameCallback(new 07Bf(c046z));
    }
}
