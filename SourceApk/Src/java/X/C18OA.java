package X;

import android.content.Context;
import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.ies.cutsame.prepare.VEConfig;
import com.bytedance.ies.cutsame.util.MediaUtil;
import com.ss.android.vesdk.ROTATE_DEGREE;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VESize;

/* renamed from: X.18OA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18OA {
    public static final HandlerThread LIZ;

    static {
        HandlerThread handlerThread = new HandlerThread("ve-async-utils");
        handlerThread.start();
        LIZ = handlerThread;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(Context context, String str, String str2, String str3, float f, VESize vESize, 0dAo r28) {
        int i;
        int i2;
        1Vk5 r9;
        VEEditor vEEditor;
        int i3;
        int i4;
        VEEditor vEEditor2 = new VEEditor(str3);
        MediaUtil mediaUtil = MediaUtil.LIZ;
        C18OC c18ocLIZ = mediaUtil.LIZ(context, str);
        if (c18ocLIZ.LIZLLL % 180 != 0) {
            i = c18ocLIZ.LIZJ;
            i2 = c18ocLIZ.LIZIZ;
        } else {
            i = c18ocLIZ.LIZIZ;
            i2 = c18ocLIZ.LIZJ;
        }
        if (vESize != null && (i3 = vESize.height) != 0 && (i4 = vESize.width) != 0) {
            float f2 = i;
            float f3 = i4 / f2;
            float f4 = i2;
            float f5 = i3 / f4;
            if (f3 > f5) {
                f3 = f5;
            }
            i = (int) (f2 * f3);
            i2 = (int) (f4 * f3);
        }
        int iLJJI = vEEditor2.LJJI(new String[]{str}, new int[]{0}, new int[]{-1}, (String[]) null, (String[]) null, (int[]) null, (int[]) null, (float[]) null, (float[]) null, (ROTATE_DEGREE[]) null, C188M.VIDEO_OUT_RATIO_ORIGINAL);
        if (iLJJI != 0) {
            vEEditor2.LJIILIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init ve fail code is ");
            sbLIZ.append(iLJJI);
            r28.onError(02y4.LIZIZ(sbLIZ));
            return;
        }
        0dAp r7 = new 0dAp(str, str2, r28, vEEditor2);
        r28.LIZIZ(r7);
        VEConfig vEConfig = C3222419jS.LIZ;
        int i5 = mediaUtil.LIZ(context, str).LJFF;
        int i6 = (f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) == 0 ? i5 * 1024 : (int) (i5 * f * 1024);
        if (vEConfig.hardware) {
            r9 = new 1Vk5(2);
            r9.LIZIZ.isSupportHWEncoder = true;
            r9.LJII(vEConfig.fps);
            int i7 = vEConfig.gopSize;
            r9.LIZIZ.gopSize = i7;
            r9.LJ(i6);
            r9.LJI(C3222419jS.LIZ());
            vEEditor = i7;
            vEEditor = i7;
            if (i != 0 && i2 != 0) {
                r9.LJIIJ(i, i2);
                vEEditor = i7;
            }
        } else {
            r9 = new 1Vk5(2);
            r9.LIZIZ.isSupportHWEncoder = false;
            r9.LJII(vEConfig.fps);
            int i8 = vEConfig.gopSize;
            r9.LIZIZ.gopSize = i8;
            r9.LJIIIIZZ(15);
            r9.LIZIZ.enableRemuxVideo = false;
            r9.LJI(C3222419jS.LIZ());
            vEEditor = i8;
            vEEditor = i8;
            if (i != 0 && i2 != 0) {
                r9.LJIIJ(i, i2);
                vEEditor = i8;
            }
        }
        vEEditor2.LJJIZ(00fM.Q2(LIZ));
        synchronized (vEEditor2) {
            try {
            } catch (Throwable th) {
                th = th;
                vEEditor = vEEditor2;
            }
            try {
                if (r7.LIZJ) {
                    vEEditor2.LJIILIIL();
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append(".tmp");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                boolean zLJIIIZ = vEEditor2.LJIIIZ(strLIZIZ, (String) null, r9.LIZ(), new 0dAn(r28, strLIZIZ, str, str2, vEEditor2, r7));
                if (zLJIIIZ) {
                    return;
                }
                r28.onError("-1");
                vEEditor2.LJJIZ((Looper) null);
                vEEditor2.LJIILIIL();
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        }
    }
}
