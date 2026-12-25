package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import android.media.ExifInterface;
import android.net.Uri;
import c7g.a;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.experiment.vq0;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0bPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167740bPa {
    public static final C167740bPa LIZ = new C167740bPa();

    static {
        new LinkedBlockingQueue();
    }

    public static void LIZIZ(String str, MediaModel mediaModel, int[] iArr) throws Throwable {
        if (iArr == null) {
            iArr = C0bRW.LIZJ(str);
        }
        int iLJIIIZ = LJIIIZ(str);
        if (LJIILLIIL(str, str, mediaModel, iArr, Integer.valueOf(iLJIIIZ))) {
            return;
        }
        LJIIZILJ(str, str, mediaModel, iArr, Integer.valueOf(iLJIIIZ));
    }

    public static RectF LIZJ(float f, Rect rect, Rect rect2) {
        return new RectF(rect.left + ((rect2.left - r1) * f), rect.top + ((rect2.top - r1) * f), rect.right + ((rect2.right - r1) * f), rect.bottom + (f * (rect2.bottom - r2)));
    }

    public static 02xh LIZLLL(String str) {
        return new 02xh(new 02xh(str).getParent(), "file_map.json");
    }

    public static Rect LJ(float f, int i, int i2) {
        float f2 = i / i2;
        Pair pair = vq0.LIZ() ? f > f2 ? new Pair(0, Integer.valueOf((int) Math.ceil((r6 * ((1.0f / f2) - (1.0f / f))) / 2.0f))) : f < f2 ? new Pair(Integer.valueOf((int) Math.ceil((r5 * (f2 - f)) / 2.0f)), 0) : new Pair(0, 0) : new Pair(0, Integer.valueOf(LJIIIIZZ(f2, f, i)));
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        return new Rect(iIntValue, iIntValue2, i - iIntValue, i2 - iIntValue2);
    }

    public static String LJFF(long j, String str) {
        Uri uri;
        if (!C042804Nt.LJJIJ(str)) {
            return new 02xh(str).getName();
        }
        try {
            if (!C042804Nt.LJJIJ(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(0qIy.LIZIZ(str));
                sbLIZ.append('_');
                sbLIZ.append(j);
                sbLIZ.append('.');
                sbLIZ.append(C042804Nt.LJIL(str, false));
                return 02y4.LIZIZ(sbLIZ);
            }
            try {
                uri = UriProtector.parse(str);
                030D.constructor-impl(uri);
            } catch (Throwable th) {
                uri = new 030F(th);
                030D.constructor-impl(uri);
            }
            if (030D.isFailure-impl(uri)) {
                uri = null;
            }
            String strLIZ = 01DG.LIZ(00fM.L3(02yJ.LIZ()), uri);
            return 0qIy.LIZIZ(strLIZ) + '_' + j + '_' + new 02xh(strLIZ).getName();
        } catch (Exception unused) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(0qIy.LIZIZ(str));
            sbLIZ2.append('_');
            sbLIZ2.append(j);
            sbLIZ2.append('.');
            sbLIZ2.append(C042804Nt.LJIL(str, false));
            return 02y4.LIZIZ(sbLIZ2);
        }
    }

    public static float LJI(float f, float f2) {
        if (vq0.LIZ()) {
            Float fLIZJ = vq0.LIZJ(f2, f);
            return fLIZJ != null ? fLIZJ.floatValue() : f2;
        }
        a.LIZ.getClass();
        return a.LJIILL <= 0.45f ? (f2 < 0.5294118f || f2 <= f) ? f : f2 : (f2 <= f || f2 <= a.LIZJ()) ? f : f2;
    }

    public static Pair LJII(int i, int i2, int i3, int i4) {
        if (i2 > i4 || i > i3) {
            if (i2 - i4 > i - i3) {
                i = (int) (i4 * (i / i2));
                i2 = i4;
            } else {
                i2 = (int) (i3 / (i / i2));
                i = i3;
            }
        }
        return new Pair(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public static int LJIIIIZZ(float f, float f2, int i) {
        if (f2 == f) {
            return 0;
        }
        return (int) Math.ceil((i * ((1.0f / f) - (1.0f / f2))) / 2.0f);
    }

    public static int LJIIIZ(String str) {
        Integer numValueOf;
        ExifInterface exifInterfaceLJIILLIIL = C042804Nt.LJIILLIIL(str);
        if (exifInterfaceLJIILLIIL == null || (numValueOf = Integer.valueOf(03Ir.LJJLL(exifInterfaceLJIILLIIL, 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlYpjLkifG5r0pAvcLaGCudzptAs/6/wOXjUOeMHmLR/AKw5I2pa4EU/kRylMvvInNRFjpLBLXhCrPaWaQD8lfp5CwBQ==", (String[]) null)))) == null) {
            return 0;
        }
        if (numValueOf.intValue() == 6) {
            return 90;
        }
        if (numValueOf.intValue() == 3) {
            return 180;
        }
        return numValueOf.intValue() == 8 ? 270 : 0;
    }

    public static String LJIIJ(MediaModel mediaModel, int i, boolean z) {
        if (!z) {
            return mediaModel.LJFF();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(mediaModel.LJFF());
        sbLIZ.append('#');
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJIIJJI(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append("_edit_temp");
        sbLIZ.append(".jpeg");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJIIL(File file, C146600arU c146600arU, final ArrayList arrayList, Function1 function1) {
        if (arrayList == null) {
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        ArrayList arrayList2 = new ArrayList();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map mapLIZ = 0BWV.LIZ(new 0BWP<MediaModel, String>() { // from class: X.0bPb
            public final Iterator<MediaModel> LIZ() {
                return arrayList.iterator();
            }

            public final String LIZIZ(MediaModel mediaModel) {
                return mediaModel.LJFF();
            }
        });
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLIZ.entrySet()) {
            if (((Number) entry.getValue()).intValue() > 1) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C146720arg(!r8.isEmpty(), c146600arU, arrayList, file, linkedHashMap.keySet(), arrayList2, concurrentHashMap, copyOnWriteArrayList, function1, jCurrentTimeMillis, null), 2);
    }

    public static int LJIILJJIL(Bitmap.CompressFormat compressFormat, Bitmap bitmap, 02xh r5) {
        if (bitmap.isRecycled()) {
            return -1;
        }
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(r5));
            try {
                if (bitmap.compress(compressFormat, 90, bufferedOutputStream)) {
                    bufferedOutputStream.flush();
                    C056Q.LIZ(bufferedOutputStream, null);
                    return 0;
                }
                r5.delete();
                C056Q.LIZ(bufferedOutputStream, null);
                return -2;
            } finally {
            }
        } catch (IOException unused) {
            r5.delete();
            return -3;
        }
    }

    public static void LJIILL(C167740bPa c167740bPa, String str, String str2, MediaModel mediaModel, int[] iArr, int i) {
        if ((i & 8) != 0) {
            iArr = null;
        }
        c167740bPa.getClass();
        LJIILLIIL(str, str2, mediaModel, iArr, null);
    }

    public static boolean LJIILLIIL(String str, String str2, MediaModel mediaModel, int[] iArr, Integer num) {
        boolean zLIZJ;
        if (str != null) {
            if (iArr == null) {
                iArr = C0bRW.LIZJ(str);
            }
            if (iArr != null) {
                if ((num != null ? num.intValue() : LJIIIZ(str)) % 180 == 90) {
                    mediaModel.width = iArr[1];
                    mediaModel.height = iArr[0];
                } else {
                    mediaModel.width = iArr[0];
                    mediaModel.height = iArr[1];
                }
            }
            if (m.LJIIIZ().LIZJ(31744, "tiktok_studio_album_import_ratio_limit_fix_enable", true, false)) {
                return false;
            }
            int i = mediaModel.width;
            int i2 = mediaModel.height;
            if (iArr != null) {
                double d = i2;
                double d2 = i;
                double d3 = d2 * 2.4d;
                if (d > d3) {
                    05xg.LJIILJJIL(05zl.LIZIZ, "image_upload_crop size height > 2.4 width crop image");
                    i2 = (int) d3;
                    zLIZJ = C210540cww.LIZJ(str, str2, i, i2, 1, Bitmap.CompressFormat.JPEG);
                } else {
                    double d4 = d * 2.4d;
                    if (d2 > d4) {
                        05xg.LJIILJJIL(05zl.LIZIZ, "image_upload_crop size width > 2.4 height crop image");
                        i = (int) d4;
                        zLIZJ = C210540cww.LIZJ(str, str2, i, i2, 1, Bitmap.CompressFormat.JPEG);
                    }
                }
                if (zLIZJ) {
                    mediaModel.width = i;
                    mediaModel.height = i2;
                    return true;
                }
            }
        }
        return false;
    }

    public static String LJIIZILJ(String str, String str2, MediaModel mediaModel, int[] iArr, Integer num) throws Throwable {
        Bitmap bitmapLIZLLL;
        if (str != null) {
            int iIntValue = num != null ? num.intValue() : C181840brk.LJ(str);
            if (iIntValue % 180 != 90) {
                return str;
            }
            05zl r2 = 05zl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("image_upload_crop has degree ");
            sbLIZ.append(iIntValue);
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            if (iArr == null) {
                iArr = C0bRW.LIZJ(str);
            }
            try {
                Bitmap bitmapLIZ = C0bRW.LIZ(iArr[0], iArr[1], str);
                if (bitmapLIZ == null || (bitmapLIZLLL = C0bRW.LIZLLL(bitmapLIZ, iIntValue)) == null) {
                    return str;
                }
                C0bRW.LJFF(100, Bitmap.CompressFormat.JPEG, bitmapLIZLLL, new 02xh(str2));
                bitmapLIZLLL.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZLLL);
                mediaModel.width = iArr[1];
                mediaModel.height = iArr[0];
            } catch (OutOfMemoryError unused) {
                return str;
            }
        }
        return str2;
    }

    public final synchronized void LIZ(String str) {
        List<C167790bPf> list;
        02xh r4 = new 02xh(str);
        String parent = r4.getParent();
        if (parent == null) {
            return;
        }
        02xh r5 = LIZLLL(str);
        if (!r5.exists() || r5.length() == 0) {
            return;
        }
        try {
            C059104Ua c059104Ua = C059104Ua.LIZ;
            String strLJII = 03ia.LJII(r5);
            Type type = new TypeToken<List<? extends C167790bPf>>() { // from class: X.0bPd
            }.getType();
            c059104Ua.getClass();
            list = (List) C059104Ua.LIZJ(strLJII, type);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("An error occurred in checkAndRestoreFiles: ");
            sbLIZ.append(e.getMessage());
            0oAV.LIZ(02y4.LIZIZ(sbLIZ));
        }
        if (list == null) {
            return;
        }
        for (C167790bPf c167790bPf : list) {
            if (Intrinsics.LJI(c167790bPf.LIZIZ, r4.getName())) {
                try {
                    02xh r2 = new 02xh(parent, c167790bPf.LIZIZ);
                    if (r2.exists()) {
                        long length = r2.length();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("size changed size = ");
                        sbLIZ2.append(length);
                        sbLIZ2.append(" entry.size = ");
                        sbLIZ2.append(c167790bPf.LIZJ);
                        sbLIZ2.append(" entry.dstFileName = ");
                        sbLIZ2.append(c167790bPf.LIZIZ);
                        sbLIZ2.append(' ');
                        0oAV.LIZ(02y4.LIZIZ(sbLIZ2));
                        if (length > 0) {
                            long j = c167790bPf.LIZJ;
                            if (j == 0 || length == j) {
                            }
                        }
                        if (!r2.delete()) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("Failed to delete corrupted file: ");
                            sbLIZ3.append(r2.getAbsolutePath());
                            0oAV.LIZ(02y4.LIZIZ(sbLIZ3));
                        }
                    }
                    02xh r52 = new 02xh(c167790bPf.LIZ);
                    if (r52.exists()) {
                        MediaModel mediaModel = new MediaModel("");
                        mediaModel.LJIILL(r52.getAbsolutePath());
                        mediaModel.width = c167790bPf.LIZLLL;
                        mediaModel.height = c167790bPf.LJ;
                        if (!0oaO.LJ(mediaModel, r2.getAbsolutePath())) {
                            0oAV.LIZ("Failed to copy file from " + r52.getAbsolutePath() + " to " + r2.getAbsolutePath());
                            return;
                        }
                        LJIILL(this, r2.getAbsolutePath(), r2.getAbsolutePath(), mediaModel, null, 24);
                        LJIIZILJ(r2.getAbsolutePath(), r2.getAbsolutePath(), mediaModel, null, null);
                        0oAV.LIZ("Restored file: " + r2.getAbsolutePath());
                    } else {
                        0oAV.LIZ("Source file missing for restoration: " + r52.getAbsolutePath());
                    }
                } catch (Exception e2) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Failed to restore file ");
                    sbLIZ4.append(c167790bPf.LIZIZ);
                    sbLIZ4.append(". Error: ");
                    sbLIZ4.append(e2.getMessage());
                    0oAV.LIZ(02y4.LIZIZ(sbLIZ4));
                }
            }
        }
    }

    public final boolean LJIILIIL(MediaModel mediaModel, String str, CopyOnWriteArrayList<String> copyOnWriteArrayList, ConcurrentHashMap<String, MediaModel> concurrentHashMap, String str2) throws Throwable {
        int[] iArr;
        ConcurrentHashMap<String, C167660bPS> concurrentHashMap2;
        System.currentTimeMillis();
        if (!0oaO.LJ(mediaModel, str)) {
            return false;
        }
        copyOnWriteArrayList.add(str);
        if (mediaModel.height <= 0 || mediaModel.width <= 0) {
            int[] iArrLIZJ = C0bRW.LIZJ(str);
            iArr = C128520aOK.LIZ() ? iArrLIZJ : null;
            if (iArrLIZJ == null) {
                05xg.LJ("photo mode - get size null");
            } else {
                mediaModel.width = iArrLIZJ[0];
                mediaModel.height = iArrLIZJ[1];
            }
        } else {
            iArr = null;
        }
        try {
            if (C128520aOK.LIZ()) {
                LIZIZ(str, mediaModel, iArr);
            } else {
                LJIILL(this, str, str, mediaModel, null, 24);
                LJIIZILJ(str, str, mediaModel, null, null);
            }
            LJIJ(mediaModel, str);
            if (!Intrinsics.LJI(mediaModel.LJFF(), str)) {
                02zH r0 = C167590bPL.LIZ;
                C167660bPS c167660bPSLIZIZ = C167590bPL.LIZIZ(mediaModel.LJFF());
                if (c167660bPSLIZIZ != null && (concurrentHashMap2 = C167590bPL.LIZIZ) != null) {
                    concurrentHashMap2.put(str, c167660bPSLIZIZ);
                }
            }
            MediaModel mediaModel2 = new MediaModel(mediaModel.id);
            mediaModel2.LJIILL(str);
            mediaModel2.aigcInfo = mediaModel.aigcInfo;
            mediaModel2.width = mediaModel.width;
            mediaModel2.height = mediaModel.height;
            mediaModel2.slotId = mediaModel.slotId;
            concurrentHashMap.put(str2, mediaModel2);
            return true;
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004d A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004f A[Catch: all -> 0x0128, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:3:0x0001, B:8:0x001e, B:11:0x0025, B:12:0x0033, B:15:0x0039, B:20:0x004f, B:21:0x005e, B:23:0x006b, B:25:0x0075, B:27:0x008d, B:29:0x0094, B:30:0x00b0, B:33:0x00b6, B:35:0x00e9, B:37:0x00ef, B:40:0x00f9, B:42:0x00ff, B:44:0x0106, B:46:0x0123, B:7:0x0016, B:5:0x000d), top: B:54:0x0001, inners: #0, #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LJIJ(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r20, java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167740bPa.LJIJ(com.ss.android.ugc.aweme.mediachoose.helper.MediaModel, java.lang.String):void");
    }
}
