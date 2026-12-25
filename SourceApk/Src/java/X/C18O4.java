package X;

import Y.AObjectS292S0100000_31_I1;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import com.bytedance.ies.cutsame.prepare.VEConfig;
import com.bytedance.ies.cutsame.util.MediaUtil;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.vesdk.VEEditor;
import java.io.File;
import java.io.IOException;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ttpobfuscated.w;

/* renamed from: X.18O4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18O4 {
    public volatile boolean LIZ;
    public 0dAk LIZIZ;

    public static String LIZ(String str, String str2) {
        if (str == null || str.length() == 0) {
            return str2;
        }
        if (str != null ? c0.LJJIJIIJI(str, File.separator, false) : false) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(w.a);
                sbLIZ.append(str != null ? str.substring(c0.LJJJJL(str, File.separator, 0, 6) + 1) : null);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                return strLIZIZ.equals(".jpeg") ? ".jpg" : strLIZIZ;
            } catch (Exception unused) {
            }
        }
        return str2;
    }

    public static boolean LIZIZ(Context context, C2877618Ny c2877618Ny) throws SecurityException, IOException, IllegalArgumentException {
        VEConfig vEConfig = C3222419jS.LIZ;
        int i = vEConfig.featureConfig.importResolutionRatio;
        int i2 = c2877618Ny.LIZIZ;
        if (i2 == 0) {
            return C18OG.LIZ(context, c2877618Ny.LIZ) > i;
        }
        if (i2 != 1) {
            return false;
        }
        int iLIZIZ = C18OG.LIZIZ(context, c2877618Ny.LIZ);
        C18OC c18ocLIZ = MediaUtil.LIZ.LIZ(context, c2877618Ny.LIZ);
        if (Intrinsics.LJI("h265", c18ocLIZ.LJIIIZ)) {
            return true;
        }
        int i3 = c18ocLIZ.LJI;
        return (i3 >= 60 && iLIZIZ >= 8847360) || iLIZIZ > i || kotlin.text.w.LJIJ(c2877618Ny.LIZ, "avi", true) || i3 > vEConfig.featureConfig.importFps;
    }

    public final void LIZJ(final int i, final Context context, final List list, final Function0 function0, final Function1 function1, final Function1 function12) throws IOException, SecurityException, IllegalArgumentException {
        String strLIZIZ;
        String strLIZIZ2;
        String strLJ;
        final C2877618Ny c2877618Ny = (C2877618Ny) ListProtector.get(list, i);
        String str = c2877618Ny.LIZ;
        if (c0.LJJJJL(str, File.separator, 0, 6) > 0) {
            C18OU.LIZ.getClass();
            if (C18OU.LJI(str)) {
                Uri uri = UriProtector.parse(str);
                if (c0.LJJIJIIJI(str, "image", false)) {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    C18OU.LIZLLL(context, UriProtector.parse(str), new AObjectS292S0100000_31_I1(options, 3));
                    String strLIZ = LIZ(options.outMimeType, ".png");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(C185600qFo.LIZIZ(context, uri));
                    sbLIZ.append(strLIZ);
                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                } else {
                    MediaMetadataRetriever mediaMetadataRetrieverLJ = C18OU.LJ(context, str);
                    try {
                        strLJ = 1WRi.LJ(mediaMetadataRetrieverLJ);
                    } catch (Exception unused) {
                        strLJ = null;
                    } catch (Throwable th) {
                        try {
                            mediaMetadataRetrieverLJ.release();
                        } catch (Exception unused2) {
                        }
                        throw th;
                    }
                    try {
                        mediaMetadataRetrieverLJ.release();
                    } catch (Exception unused3) {
                    }
                    String strLIZ2 = LIZ(strLJ, ".mp4");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(C185600qFo.LIZIZ(context, uri));
                    sbLIZ2.append(strLIZ2);
                    strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                }
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(C185600qFo.LIZJ(str));
                sbLIZ3.append(str.substring(c0.LJJJJJL(str, w.a, 0, 6)));
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(C275600y7c.LIZ);
            sbLIZ4.append(File.separator);
            sbLIZ4.append(strLIZIZ2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("getOutputPath: value = ");
            sbLIZ5.append(strLIZIZ);
            02y4.LIZIZ(sbLIZ5);
        } else {
            strLIZIZ = "";
        }
        if (this.LIZ) {
            return;
        }
        if (!0ylw.LIZ.LIZJ(strLIZIZ)) {
            VEEditor vEEditor = C18O9.LIZ;
            C18O9.LIZIZ(context, str, strLIZIZ, 1920, 1920, C275600y7c.LIZ, null, null, null, new 0dAj() { // from class: X.18O2
                public final void LIZ(String str2, String str3) {
                    C18OU c18ou = C18OU.LIZ;
                    02xh r0 = new 02xh(str3);
                    c18ou.getClass();
                    C18OU.LJIIIIZZ(r0);
                }

                public final void LIZIZ(0dAk r2) {
                    C18O4 c18o4 = this.LIZ;
                    c18o4.LIZIZ = r2;
                    if (c18o4.LIZ) {
                        r2.LIZ();
                    }
                }

                public final void LIZJ(String str2, String str3, String str4) {
                    C18OU c18ou = C18OU.LIZ;
                    02xh r0 = new 02xh(str3);
                    c18ou.getClass();
                    C18OU.LJIIIIZZ(r0);
                    function12.invoke(Boolean.FALSE);
                }

                public final void LJJIIZ(String str2, String str3) throws IOException, SecurityException, IllegalArgumentException {
                    C2877618Ny c2877618Ny2 = c2877618Ny;
                    c2877618Ny2.LIZJ = true;
                    c2877618Ny2.LIZ = str3;
                    0ylw.LIZ.LIZ(str3);
                    Function0<Unit> function02 = function0;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    int i2 = i + 1;
                    if (i2 >= list.size()) {
                        function12.invoke(Boolean.TRUE);
                        return;
                    }
                    this.LIZ.LIZJ(i2, context, list, function0, function1, function12);
                }

                public final void onProgress(float f) {
                    Function1<Float, Unit> function13 = function1;
                    if (function13 != null) {
                        function13.invoke(Float.valueOf(f));
                    }
                }
            }, null);
            return;
        }
        c2877618Ny.LIZJ = true;
        c2877618Ny.LIZ = strLIZIZ;
        if (function0 != null) {
            function0.invoke();
        }
        int i2 = i + 1;
        if (i2 < list.size()) {
            LIZJ(i2, context, list, function0, function1, function12);
        } else {
            function12.invoke(Boolean.TRUE);
        }
    }
}
