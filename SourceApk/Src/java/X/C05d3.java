package X;

import android.graphics.Bitmap;

/* renamed from: X.05d3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05d3 {
    public static int LIZ;
    public static volatile 05NO<C05kL> LIZIZ;
    public static volatile 0C7H LIZJ;
    public static volatile 0C7U LIZLLL;
    public static InterfaceC017505ir sImpl;
    public static boolean sImplLoaded;

    public static InterfaceC017505ir LIZ(C05iU c05iU, C05g6 c05g6, C05qP<InterfaceC194306g9, 08sc> c05qP, C021005ka<InterfaceC194306g9, Bitmap> c021005ka) {
        if (!sImplLoaded) {
            try {
                sImpl = (InterfaceC017505ir) Class.forName("com.facebook.fresco.animation.factory.AnimatedFactoryV2Impl").getConstructor(C05iU.class, C05g6.class, C05qP.class, C021005ka.class).newInstance(c05iU, c05g6, c05qP, c021005ka);
            } catch (Throwable unused) {
            }
            if (sImpl != null) {
                sImplLoaded = true;
            }
        }
        return sImpl;
    }

    public static InterfaceC017505ir LIZIZ(C05iU c05iU, C05g6 c05g6, C05qP<InterfaceC194306g9, 08sc> c05qP, C021005ka<InterfaceC194306g9, Bitmap> c021005ka, C05qP<InterfaceC194306g9, 08sc> c05qP2, InterfaceC025105lp interfaceC025105lp, InterfaceC020205js interfaceC020205js) {
        if (!sImplLoaded) {
            try {
                Class<?> cls = Class.forName("com.facebook.fresco.animation.factory.AnimatedFactoryV2Impl");
                try {
                    try {
                        sImpl = (InterfaceC017505ir) cls.getConstructor(C05iU.class, C05g6.class, C05qP.class, C021005ka.class, C05qP.class, InterfaceC025105lp.class, InterfaceC020205js.class).newInstance(c05iU, c05g6, c05qP, c021005ka, c05qP2, interfaceC025105lp, interfaceC020205js);
                    } catch (NoSuchMethodException unused) {
                        sImpl = (InterfaceC017505ir) cls.getConstructor(C05iU.class, C05g6.class, C05qP.class, C021005ka.class, C05qP.class, InterfaceC025105lp.class).newInstance(c05iU, c05g6, c05qP, c021005ka, c05qP2, interfaceC025105lp);
                    }
                } catch (NoSuchMethodException unused2) {
                    sImpl = (InterfaceC017505ir) cls.getConstructor(C05iU.class, C05g6.class, C05qP.class, C021005ka.class).newInstance(c05iU, c05g6, c05qP, c021005ka);
                }
            } catch (Throwable unused3) {
            }
            if (sImpl != null) {
                sImplLoaded = true;
            }
        }
        return sImpl;
    }
}
