package X;

import android.graphics.Bitmap;
import android.util.Log;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.service.ILynxImageService;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;

/* renamed from: X.0GLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08620GLd {
    public static final Method LIZ;
    public static final Method LIZIZ;
    public static Method LIZJ = null;
    public static final Method LIZLLL;
    public static final Method LJ;
    public static Method LJFF = null;
    public static boolean LJI = true;
    public static boolean LJII = true;
    public static Method LJIIIIZZ;
    public static boolean LJIIIZ;

    static {
        try {
            LIZ = ImageDecodeOptionsBuilder.class.getDeclaredMethod("LIZIZ", Integer.TYPE);
        } catch (Throwable th) {
            LynxLog.e("Fresco", Log.getStackTraceString(th));
        }
        try {
            LIZIZ = AnimatedDrawable2.class.getDeclaredMethod("setPrivateFrameScheduler", C0GLK.class);
        } catch (Throwable th2) {
            LynxLog.e("Fresco", Log.getStackTraceString(th2));
        }
        try {
            LIZLLL = ImageRequestBuilder.class.getDeclaredMethod("LJIIIIZZ", Boolean.TYPE);
        } catch (Throwable th3) {
            LynxLog.e("Fresco", Log.getStackTraceString(th3));
        }
        try {
            LJ = ImageRequestBuilder.class.getDeclaredMethod("LJIIIZ", Boolean.TYPE);
        } catch (Throwable th4) {
            LynxLog.e("Fresco", Log.getStackTraceString(th4));
        }
    }

    public static void LIZ(ImageRequestBuilder imageRequestBuilder) {
        LIZIZ(imageRequestBuilder, Bitmap.Config.ARGB_8888, false);
    }

    public static void LIZIZ(ImageRequestBuilder imageRequestBuilder, Bitmap.Config config, boolean z) {
        ILynxImageService iLynxImageServiceLIZ;
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.setBitmapConfig(config);
        Method method = LIZ;
        if (method != null) {
            try {
                03Ir.d0(method, imageDecodeOptionsBuilder, new Object[]{0}, new 03Iq("dzBzEg4jUdKSQVYySFyRb1ZfUZ4WkTRiNcNLPQz5e3Pvxz6WbaRX2H6OOs8x5dJHhMhaeepjQoeejWBQFa90OIe+43zc/OQi2o+VHttKcUfYBvmItDru0yVFaGKo6rIg0jsDLbBF/0kDGLF1r6UvlG9aMUpba73SqxNQanB/Oa0iub1Pme2gyPSfUXJ+/f5PO4PBzNpHSN+sk0DjbSAdQQbaetkkCGXj6++BvmTiw4HyURJsiA8hXJd/cgHx9KVBRU9E8gEKSDAEXJ+MpVgMV2nF+DIXZQ==", (String[]) null));
            } catch (IllegalAccessException e) {
                LynxLog.e("Fresco", Log.getStackTraceString(e));
            } catch (InvocationTargetException e2) {
                LynxLog.e("Fresco", Log.getStackTraceString(e2));
            }
        }
        if (z && (iLynxImageServiceLIZ = 0685.LIZJ().LIZ(ILynxImageService.class)) != null) {
            iLynxImageServiceLIZ.setCustomImageDecoder(imageDecodeOptionsBuilder);
        }
        imageDecodeOptionsBuilder.getClass();
        imageRequestBuilder.LJFF = new 06Yy(imageDecodeOptionsBuilder);
    }

    public static void LIZJ(AnimatedDrawable2 animatedDrawable2) {
        Method method = LIZIZ;
        if (method == null) {
            return;
        }
        try {
            03Ir.d0(method, animatedDrawable2, new Object[]{new 0OFY(animatedDrawable2.LLJJIJIIJIL)}, new 03Iq("dzBzEg4jUdKSQVYySFyRb1ZfUZ4WkTRiNcNLPQz5e3Pvxz6WbaRX2H6OOs8x5dJHhMhaeepjUIWYl0NRG+MyNrA/2pcIjkTl3qIzrNQFOHB08bE4Xs1O74eVCrU+Y3YfbF6d2KtC7VsFdlwp70xeapaSKvl4PgXSfWj1", (String[]) null));
        } catch (IllegalAccessException e) {
            LynxLog.e("Fresco", Log.getStackTraceString(e));
        } catch (InvocationTargetException e2) {
            LynxLog.e("Fresco", Log.getStackTraceString(e2));
        }
    }

    public static boolean LIZLLL(AnimatedDrawable2 animatedDrawable2) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (!LJI) {
            return false;
        }
        if (LIZJ == null) {
            try {
                LIZJ = AnimatedDrawable2.class.getDeclaredMethod("LJFF", new Class[0]);
            } catch (NoSuchMethodException e) {
                LJI = false;
                LynxLog.e("Fresco", Log.getStackTraceString(e));
                return false;
            }
        }
        try {
            LIZJ.invoke(animatedDrawable2, new Object[0]);
            return true;
        } catch (IllegalAccessException e2) {
            LJI = false;
            LynxLog.e("Fresco", Log.getStackTraceString(e2));
            return false;
        } catch (InvocationTargetException e3) {
            LJI = false;
            LynxLog.e("Fresco", Log.getStackTraceString(e3));
            return false;
        }
    }

    public static void LJ(ImageRequestBuilder imageRequestBuilder, Map<String, String> map) {
        if (LJII) {
            if (LJFF == null) {
                try {
                    LJFF = ImageRequestBuilder.class.getDeclaredMethod("LJI", Map.class);
                } catch (Throwable th) {
                    LynxLog.e("Fresco", Log.getStackTraceString(th));
                    LJII = false;
                    return;
                }
            }
            try {
                LJFF.invoke(imageRequestBuilder, map);
            } catch (Throwable th2) {
                LynxLog.e("Fresco", Log.getStackTraceString(th2));
            }
        }
    }
}
