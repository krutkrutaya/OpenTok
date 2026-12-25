package X;

import android.os.SystemClock;
import android.util.LruCache;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0LPH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LPH {
    public static final C0LPH LIZ = new C0LPH();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final Object LIZJ = new Object();
    public static final Map<0cYp, 06Yv<0cXl>> LIZLLL = new LinkedHashMap();
    public static final LruCache<0Y0n, 0Y0o> LJ = new LruCache<>(16);

    public static 0cXk LIZ(0cYp r3, String str, long j, String str2, 0AVU r8) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinForestImageLoader load_failed: ak=");
        sbLIZ.append(r3.LIZ);
        sbLIZ.append(", channel=");
        sbLIZ.append(r3.LIZIZ);
        sbLIZ.append(", bundle=");
        sbLIZ.append(r3.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        sbLIZ.append(", duration_ms=");
        sbLIZ.append(SystemClock.elapsedRealtime() - j);
        sbLIZ.append(", from=");
        sbLIZ.append(r8 != null ? r8.LJ : null);
        sbLIZ.append(", error_info=");
        sbLIZ.append(r8 != null ? r8.LIZLLL : null);
        sbLIZ.append(", message=");
        sbLIZ.append(str2);
        0ChS.LJIIIZ(02y4.LIZIZ(sbLIZ));
        return new 0cXk(str2);
    }

    public static final Object LIZLLL(0cYp r6, 0cYn r7, 03z4<? super Boolean> r8) {
        C0LPN c0lpn = C0LPN.LIZ;
        String str = r6.LIZ;
        String str2 = r6.LIZIZ;
        String str3 = r7.LIZIZ.channel;
        if (str3 == null) {
            str3 = "";
        }
        c0lpn.getClass();
        if (c0.LJJJJJ(str) || c0.LJJJJJ(str2) || c0.LJJJJJ(str3)) {
            return false;
        }
        return C0LPN.LIZLLL(str, str3, r8, new 0ZFM(str, str3, str2, (03z4) null), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0186  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0cYn LJ(X.0cYp r16, java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0LPH.LJ(X.0cYp, java.lang.String):X.0cYn");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010e A[Catch: Exception -> 0x011c, CancellationException -> 0x019f, TryCatch #0 {CancellationException -> 0x019f, blocks: (B:15:0x0044, B:66:0x0179, B:19:0x0061, B:56:0x014c, B:58:0x0154, B:62:0x0164, B:63:0x0170, B:23:0x0077, B:42:0x0108, B:44:0x010e, B:48:0x011e, B:50:0x0124, B:52:0x012e, B:53:0x0139, B:25:0x008a, B:34:0x00b3, B:37:0x00c1, B:39:0x00cf, B:29:0x0098, B:30:0x00a2, B:31:0x00a8), top: B:90:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0124 A[Catch: Exception -> 0x0182, CancellationException -> 0x019f, TryCatch #0 {CancellationException -> 0x019f, blocks: (B:15:0x0044, B:66:0x0179, B:19:0x0061, B:56:0x014c, B:58:0x0154, B:62:0x0164, B:63:0x0170, B:23:0x0077, B:42:0x0108, B:44:0x010e, B:48:0x011e, B:50:0x0124, B:52:0x012e, B:53:0x0139, B:25:0x008a, B:34:0x00b3, B:37:0x00c1, B:39:0x00cf, B:29:0x0098, B:30:0x00a2, B:31:0x00a8), top: B:90:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0154 A[Catch: Exception -> 0x0162, CancellationException -> 0x019f, TryCatch #0 {CancellationException -> 0x019f, blocks: (B:15:0x0044, B:66:0x0179, B:19:0x0061, B:56:0x014c, B:58:0x0154, B:62:0x0164, B:63:0x0170, B:23:0x0077, B:42:0x0108, B:44:0x010e, B:48:0x011e, B:50:0x0124, B:52:0x012e, B:53:0x0139, B:25:0x008a, B:34:0x00b3, B:37:0x00c1, B:39:0x00cf, B:29:0x0098, B:30:0x00a2, B:31:0x00a8), top: B:90:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0178 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.bytedance.forest.Forest r19, X.0cYp r20, java.lang.String r21, X.03z4<? super X.0cXl> r22) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0LPH.LIZJ(com.bytedance.forest.Forest, X.0cYp, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00bb A[Catch: Exception -> 0x0158, CancellationException -> 0x016f, TryCatch #0 {CancellationException -> 0x016f, blocks: (B:12:0x0045, B:20:0x00b7, B:22:0x00bb, B:24:0x00c7, B:26:0x00cb, B:28:0x00d8, B:30:0x00de, B:45:0x0107, B:47:0x0110, B:34:0x00e7, B:36:0x00ed, B:40:0x00f8, B:16:0x009b, B:17:0x00aa), top: B:61:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c7 A[Catch: Exception -> 0x0158, CancellationException -> 0x016f, TryCatch #0 {CancellationException -> 0x016f, blocks: (B:12:0x0045, B:20:0x00b7, B:22:0x00bb, B:24:0x00c7, B:26:0x00cb, B:28:0x00d8, B:30:0x00de, B:45:0x0107, B:47:0x0110, B:34:0x00e7, B:36:0x00ed, B:40:0x00f8, B:16:0x009b, B:17:0x00aa), top: B:61:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e7 A[Catch: Exception -> 0x0158, CancellationException -> 0x016f, TryCatch #0 {CancellationException -> 0x016f, blocks: (B:12:0x0045, B:20:0x00b7, B:22:0x00bb, B:24:0x00c7, B:26:0x00cb, B:28:0x00d8, B:30:0x00de, B:45:0x0107, B:47:0x0110, B:34:0x00e7, B:36:0x00ed, B:40:0x00f8, B:16:0x009b, B:17:0x00aa), top: B:61:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(com.bytedance.forest.Forest r19, X.0cYp r20, java.lang.String r21, X.0cYn r22, long r23, X.03z4<? super X.0cXl> r25) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0LPH.LJFF(com.bytedance.forest.Forest, X.0cYp, java.lang.String, X.0cYn, long, X.03z4):java.lang.Object");
    }
}
