package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.11qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1367311qh {
    /* JADX WARN: Removed duplicated region for block: B:16:0x0036 A[Catch: Exception -> 0x018d, TryCatch #0 {Exception -> 0x018d, blocks: (B:6:0x000c, B:8:0x0016, B:10:0x001e, B:11:0x0022, B:13:0x002a, B:14:0x002e, B:16:0x0036, B:17:0x003a, B:19:0x0042, B:20:0x004a, B:22:0x0052, B:23:0x0056, B:25:0x005e, B:26:0x0066, B:28:0x006e, B:30:0x0072, B:51:0x0098, B:53:0x00a4, B:54:0x00a8, B:56:0x00b0, B:57:0x00b4, B:59:0x00bc, B:60:0x00c0, B:62:0x00c8, B:63:0x00cc, B:65:0x00d4, B:66:0x00d8, B:68:0x00de, B:69:0x00e2, B:71:0x00ea, B:72:0x00ee, B:74:0x00f6, B:75:0x00fa, B:77:0x0102, B:78:0x0106, B:80:0x010e, B:81:0x0112), top: B:108:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042 A[Catch: Exception -> 0x018d, TryCatch #0 {Exception -> 0x018d, blocks: (B:6:0x000c, B:8:0x0016, B:10:0x001e, B:11:0x0022, B:13:0x002a, B:14:0x002e, B:16:0x0036, B:17:0x003a, B:19:0x0042, B:20:0x004a, B:22:0x0052, B:23:0x0056, B:25:0x005e, B:26:0x0066, B:28:0x006e, B:30:0x0072, B:51:0x0098, B:53:0x00a4, B:54:0x00a8, B:56:0x00b0, B:57:0x00b4, B:59:0x00bc, B:60:0x00c0, B:62:0x00c8, B:63:0x00cc, B:65:0x00d4, B:66:0x00d8, B:68:0x00de, B:69:0x00e2, B:71:0x00ea, B:72:0x00ee, B:74:0x00f6, B:75:0x00fa, B:77:0x0102, B:78:0x0106, B:80:0x010e, B:81:0x0112), top: B:108:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0052 A[Catch: Exception -> 0x018d, TryCatch #0 {Exception -> 0x018d, blocks: (B:6:0x000c, B:8:0x0016, B:10:0x001e, B:11:0x0022, B:13:0x002a, B:14:0x002e, B:16:0x0036, B:17:0x003a, B:19:0x0042, B:20:0x004a, B:22:0x0052, B:23:0x0056, B:25:0x005e, B:26:0x0066, B:28:0x006e, B:30:0x0072, B:51:0x0098, B:53:0x00a4, B:54:0x00a8, B:56:0x00b0, B:57:0x00b4, B:59:0x00bc, B:60:0x00c0, B:62:0x00c8, B:63:0x00cc, B:65:0x00d4, B:66:0x00d8, B:68:0x00de, B:69:0x00e2, B:71:0x00ea, B:72:0x00ee, B:74:0x00f6, B:75:0x00fa, B:77:0x0102, B:78:0x0106, B:80:0x010e, B:81:0x0112), top: B:108:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005e A[Catch: Exception -> 0x018d, TryCatch #0 {Exception -> 0x018d, blocks: (B:6:0x000c, B:8:0x0016, B:10:0x001e, B:11:0x0022, B:13:0x002a, B:14:0x002e, B:16:0x0036, B:17:0x003a, B:19:0x0042, B:20:0x004a, B:22:0x0052, B:23:0x0056, B:25:0x005e, B:26:0x0066, B:28:0x006e, B:30:0x0072, B:51:0x0098, B:53:0x00a4, B:54:0x00a8, B:56:0x00b0, B:57:0x00b4, B:59:0x00bc, B:60:0x00c0, B:62:0x00c8, B:63:0x00cc, B:65:0x00d4, B:66:0x00d8, B:68:0x00de, B:69:0x00e2, B:71:0x00ea, B:72:0x00ee, B:74:0x00f6, B:75:0x00fa, B:77:0x0102, B:78:0x0106, B:80:0x010e, B:81:0x0112), top: B:108:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006e A[Catch: Exception -> 0x018d, TryCatch #0 {Exception -> 0x018d, blocks: (B:6:0x000c, B:8:0x0016, B:10:0x001e, B:11:0x0022, B:13:0x002a, B:14:0x002e, B:16:0x0036, B:17:0x003a, B:19:0x0042, B:20:0x004a, B:22:0x0052, B:23:0x0056, B:25:0x005e, B:26:0x0066, B:28:0x006e, B:30:0x0072, B:51:0x0098, B:53:0x00a4, B:54:0x00a8, B:56:0x00b0, B:57:0x00b4, B:59:0x00bc, B:60:0x00c0, B:62:0x00c8, B:63:0x00cc, B:65:0x00d4, B:66:0x00d8, B:68:0x00de, B:69:0x00e2, B:71:0x00ea, B:72:0x00ee, B:74:0x00f6, B:75:0x00fa, B:77:0x0102, B:78:0x0106, B:80:0x010e, B:81:0x0112), top: B:108:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0089 A[PHI: r0 r32 r33
  0x0089: PHI (r0v6 com.google.gson.n) = (r0v5 com.google.gson.n), (r0v16 com.google.gson.n) binds: [B:38:0x0086, B:18:0x0040] A[DONT_GENERATE, DONT_INLINE]
  0x0089: PHI (r32v1 java.lang.String) = (r32v0 java.lang.String), (r32v10 java.lang.String) binds: [B:38:0x0086, B:18:0x0040] A[DONT_GENERATE, DONT_INLINE]
  0x0089: PHI (r33v2 java.lang.String) = (r33v1 java.lang.String), (r33v11 java.lang.String) binds: [B:38:0x0086, B:18:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008d A[PHI: r0 r4 r32 r33
  0x008d: PHI (r0v7 com.google.gson.n) = (r0v6 com.google.gson.n), (r0v15 com.google.gson.n) binds: [B:41:0x008a, B:21:0x0050] A[DONT_GENERATE, DONT_INLINE]
  0x008d: PHI (r4v2 java.lang.Integer) = (r4v1 java.lang.Integer), (r4v8 java.lang.Integer) binds: [B:41:0x008a, B:21:0x0050] A[DONT_GENERATE, DONT_INLINE]
  0x008d: PHI (r32v2 java.lang.String) = (r32v1 java.lang.String), (r32v9 java.lang.String) binds: [B:41:0x008a, B:21:0x0050] A[DONT_GENERATE, DONT_INLINE]
  0x008d: PHI (r33v3 java.lang.String) = (r33v2 java.lang.String), (r33v10 java.lang.String) binds: [B:41:0x008a, B:21:0x0050] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0091 A[PHI: r0 r3 r4 r32 r33
  0x0091: PHI (r0v8 com.google.gson.n) = (r0v7 com.google.gson.n), (r0v14 com.google.gson.n) binds: [B:44:0x008e, B:24:0x005c] A[DONT_GENERATE, DONT_INLINE]
  0x0091: PHI (r3v2 java.lang.String) = (r3v1 java.lang.String), (r3v6 java.lang.String) binds: [B:44:0x008e, B:24:0x005c] A[DONT_GENERATE, DONT_INLINE]
  0x0091: PHI (r4v3 java.lang.Integer) = (r4v2 java.lang.Integer), (r4v7 java.lang.Integer) binds: [B:44:0x008e, B:24:0x005c] A[DONT_GENERATE, DONT_INLINE]
  0x0091: PHI (r32v3 java.lang.String) = (r32v2 java.lang.String), (r32v8 java.lang.String) binds: [B:44:0x008e, B:24:0x005c] A[DONT_GENERATE, DONT_INLINE]
  0x0091: PHI (r33v4 java.lang.String) = (r33v3 java.lang.String), (r33v9 java.lang.String) binds: [B:44:0x008e, B:24:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0095 A[PHI: r0 r3 r4 r8 r32 r33
  0x0095: PHI (r0v9 com.google.gson.n) = (r0v8 com.google.gson.n), (r0v13 com.google.gson.n), (r0v13 com.google.gson.n) binds: [B:47:0x0092, B:27:0x006c, B:29:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0095: PHI (r3v3 java.lang.String) = (r3v2 java.lang.String), (r3v5 java.lang.String), (r3v5 java.lang.String) binds: [B:47:0x0092, B:27:0x006c, B:29:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0095: PHI (r4v4 java.lang.Integer) = (r4v3 java.lang.Integer), (r4v6 java.lang.Integer), (r4v6 java.lang.Integer) binds: [B:47:0x0092, B:27:0x006c, B:29:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0095: PHI (r8v1 java.lang.Integer) = (r8v0 java.lang.Integer), (r8v3 java.lang.Integer), (r8v3 java.lang.Integer) binds: [B:47:0x0092, B:27:0x006c, B:29:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0095: PHI (r32v4 java.lang.String) = (r32v3 java.lang.String), (r32v7 java.lang.String), (r32v7 java.lang.String) binds: [B:47:0x0092, B:27:0x006c, B:29:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0095: PHI (r33v5 java.lang.String) = (r33v4 java.lang.String), (r33v8 java.lang.String), (r33v8 java.lang.String) binds: [B:47:0x0092, B:27:0x006c, B:29:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0098 A[Catch: Exception -> 0x018d, TryCatch #0 {Exception -> 0x018d, blocks: (B:6:0x000c, B:8:0x0016, B:10:0x001e, B:11:0x0022, B:13:0x002a, B:14:0x002e, B:16:0x0036, B:17:0x003a, B:19:0x0042, B:20:0x004a, B:22:0x0052, B:23:0x0056, B:25:0x005e, B:26:0x0066, B:28:0x006e, B:30:0x0072, B:51:0x0098, B:53:0x00a4, B:54:0x00a8, B:56:0x00b0, B:57:0x00b4, B:59:0x00bc, B:60:0x00c0, B:62:0x00c8, B:63:0x00cc, B:65:0x00d4, B:66:0x00d8, B:68:0x00de, B:69:0x00e2, B:71:0x00ea, B:72:0x00ee, B:74:0x00f6, B:75:0x00fa, B:77:0x0102, B:78:0x0106, B:80:0x010e, B:81:0x0112), top: B:108:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.05PE<com.ss.android.ugc.aweme.poi.PoiData, java.lang.Integer, java.lang.String> LIZ(java.lang.String r42) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1367311qh.LIZ(java.lang.String):X.05PE");
    }

    public static final HashMap<String, String> LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        try {
            return (HashMap) 083Z.LIZ().LJII(str, new 0xw8().getType());
        } catch (Exception unused) {
            return null;
        }
    }

    public static final PoiData LIZJ(String str, String str2, String str3, String str4, String str5, HashMap<String, String> map) {
        if (str == null) {
            return null;
        }
        try {
            n nVar = (n) 083Z.LIZ().LJI(str, n.class);
            if (nVar != null) {
                k kVarLJJIIJ = nVar.LJJIIJ("poi_id");
                String strLJIJJ = kVarLJJIIJ != null ? kVarLJJIIJ.LJIJJ() : null;
                k kVarLJJIIJ2 = nVar.LJJIIJ("name");
                String strLJIJJ2 = kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJIJJ() : null;
                k kVarLJJIIJ3 = nVar.LJJIIJ("latitude");
                double dLJIIJ = kVarLJJIIJ3 != null ? kVarLJJIIJ3.LJIIJ() : 0.0d;
                k kVarLJJIIJ4 = nVar.LJJIIJ("longitude");
                double dLJIIJ2 = kVarLJJIIJ4 != null ? kVarLJJIIJ4.LJIIJ() : 0.0d;
                k kVarLJJIIJ5 = nVar.LJJIIJ("address");
                String strLJIJJ3 = kVarLJJIIJ5 != null ? kVarLJJIIJ5.LJIJJ() : null;
                k kVarLJJIIJ6 = nVar.LJJIIJ("address");
                String strLJIJJ4 = kVarLJJIIJ6 != null ? kVarLJJIIJ6.LJIJJ() : null;
                k kVarLJJIIJ7 = nVar.LJJIIJ("distance");
                String strLJIJJ5 = kVarLJJIIJ7 != null ? kVarLJJIIJ7.LJIJJ() : null;
                k kVarLJJIIJ8 = nVar.LJJIIJ("poi_id");
                String strLJIJJ6 = kVarLJJIIJ8 != null ? kVarLJJIIJ8.LJIJJ() : null;
                k kVarLJJIIJ9 = nVar.LJJIIJ("details");
                return new PoiData(strLJIJJ, strLJIJJ2, dLJIIJ, dLJIIJ2, (String) null, strLJIJJ3, (String) null, (String) null, (String) null, (String) null, strLJIJJ4, (String) null, strLJIJJ5, strLJIJJ6, kVarLJJIIJ9 != null ? kVarLJJIIJ9.toString() : null, (String) null, new PoiMobParam((String) null, (String) null, str2, str4, str3, (Integer) null, (String) null, "", false, 0, (Map) null, (Integer) null, (String) null, (Integer) null), (String) null, (Integer) null, (String) null, (String) null, (Integer) null, str5 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str5)) : null, map, (String) null, (String) null, (Integer) null, (String) null);
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
