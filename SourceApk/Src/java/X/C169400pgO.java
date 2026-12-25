package X;

import com.bytedance.codecx.video.EglBase;
import com.bytedance.codecx.video.EglBase10;
import com.bytedance.codecx.video.EglBase14;
import com.bytedance.codecx.video.EglBaseCheckerHelper;
import javax.microedition.khronos.egl.EGLContext;

/* renamed from: X.0pgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C169400pgO {
    public static EglBase LIZ() {
        return LIZJ(null, LJIIJ(EglBase.EglVersion.getPreferredEglVersion(), EglBase.Config.CONFIG_PLAIN));
    }

    public static EglBase LIZIZ(EglBase.Context context) {
        return LIZJ(context, LJIIJ(EglBase.EglVersion.getPreferredEglVersion(), EglBase.Config.CONFIG_PLAIN));
    }

    public static EglBase LIZJ(EglBase.Context context, int[] iArr) {
        if (EglBase14.isEGL14Supported()) {
            return new EglBase14(EglBase.EglVersion.getPreferredEglVersion(), (context == null || (context instanceof EglBase14.Context)) ? (EglBase14.Context) context : new EglBase14.Context(context.getEgl14Context(), context.getGLESVersion()), iArr);
        }
        return new EglBase10((context == null || (context instanceof EglBase10.Context)) ? (EglBase10.Context) context : new EglBase10.Context(context.getEgl10Context()), iArr);
    }

    public static EglBase LIZLLL(EGLContext eGLContext, int[] iArr) {
        return new EglBase10(new EglBase10.Context(eGLContext), LJII(iArr, 12352, 64, 4));
    }

    public static EglBase LJ(int[] iArr) {
        return new EglBase10(null, iArr);
    }

    public static EglBase LJFF(android.opengl.EGLContext eGLContext, int[] iArr) {
        return new EglBase14(EglBase.EglVersion.getPreferredEglVersion(), new EglBase14.Context(eGLContext, EglBase.EglVersion.getPreferredEglVersion()), iArr);
    }

    public static EglBase LJI(int[] iArr) {
        return new EglBase14(EglBase.EglVersion.getPreferredEglVersion(), null, iArr);
    }

    public static int[] LJII(int[] iArr, int i, int i2, int i3) {
        int i4;
        int[] iArr2 = (int[]) iArr.clone();
        int i5 = 0;
        while (true) {
            if (i5 < iArr2.length) {
                if (iArr2[i5] == i && (i4 = i5 + 1) < iArr2.length && iArr2[i4] == i2) {
                    iArr2[i4] = i3;
                    break;
                }
                i5++;
            } else {
                break;
            }
        }
        return iArr2;
    }

    public static void LJIIIIZZ() {
        EglBaseCheckerHelper.EglContextDestoryEnd();
    }

    public static void LJIIIZ() {
        EglBaseCheckerHelper.EglContextDestoryStart();
    }

    public static int[] LJIIJ(int i, EglBase.Config config) {
        int i2 = EglBase.AnonymousClass1.$SwitchMap$com$bytedance$codecx$video$EglBase$Config[config.ordinal()];
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? i == 3 ? EglBase.ES3_CONFIG_PLAIN : EglBase.ES2_CONFIG_PLAIN : i == 3 ? EglBase.ES3_CONFIG_RECORDABLE : EglBase.ES2_CONFIG_RECORDABLE : i == 3 ? EglBase.ES3_CONFIG_PIXEL_RGBA_BUFFER : EglBase.ES2_CONFIG_PIXEL_RGBA_BUFFER : i == 3 ? EglBase.ES3_CONFIG_PIXEL_BUFFER : EglBase.ES2_CONFIG_PIXEL_BUFFER : i == 3 ? EglBase.ES3_CONFIG_RGBA : EglBase.ES2_CONFIG_RGBA;
    }

    public static void LJIIJJI(EglBase.EglContextChecker eglContextChecker) {
        EglBaseCheckerHelper.setEglContextChecker(eglContextChecker);
    }
}
