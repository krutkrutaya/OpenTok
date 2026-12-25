package X;

/* renamed from: X.0FuK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FuK {
    public static 0I0E LIZ(String str) {
        0CPe r0 = 0FEB.LIZ(0BpA.TIKTOK_SOCIAL_IM);
        if (r0 == null) {
            return null;
        }
        0CPe r02 = r0;
        return new 0I0E(str, r02.LIZ, r02.LIZIZ);
    }

    public static String LIZIZ(int i, String str) {
        String strLIZ;
        return (0FEB.LIZ(0BpA.TIKTOK_SOCIAL_IM) == null || (strLIZ = 0CPe.LIZ(i, str)) == null) ? "" : strLIZ;
    }

    public static String LIZJ(Long l) {
        String strLIZ;
        0BpA r0 = 0BpA.TIKTOK_SOCIAL_IM;
        if (l != null) {
            long jLongValue = l.longValue();
            if (0FEB.LIZ(r0) != null && (strLIZ = 0CPe.LIZ(0, String.valueOf(jLongValue))) != null) {
                return strLIZ;
            }
        }
        return "";
    }

    public static String LIZLLL(String str) {
        String strLIZ;
        return (0FEB.LIZ(0BpA.TIKTOK_SOCIAL_IM) == null || (strLIZ = 0CPe.LIZ(0, str)) == null) ? "" : strLIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String LJ(String str, String str2) {
        C0HU4 c0hu4LIZIZ;
        0CPe r2 = 0FEB.LIZ(0BpA.TIKTOK_SOCIAL_IM);
        if (r2 == null) {
            return null;
        }
        0CPe r22 = r2;
        if (!((Boolean) C45890Hmm.LIZ.getValue()).booleanValue()) {
            return r22.LIZ.LJIJ().LJJ(str, str2);
        }
        try {
            c0hu4LIZIZ = (C0HU4) 040A.LJFF(new 0uJU((03z4) null, r22, str, str2));
        } catch (Throwable th) {
            C0HUN c0hun = C0HU4.LIZLLL;
            String message = th.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            0uYS r3 = new 0uYS(-1, message, th);
            c0hun.getClass();
            c0hu4LIZIZ = C0HUN.LIZIZ(r3, null);
        }
        return (String) c0hu4LIZIZ.LIZ;
    }

    public static int LJFF(String str) {
        if (0FEB.LIZ(0BpA.TIKTOK_SOCIAL_IM) == null) {
            return 0;
        }
        if (str == null) {
            return -1;
        }
        return 0FHM.LIZJ(str);
    }

    public static long LJI(String str) {
        if (0FEB.LIZ(0BpA.TIKTOK_SOCIAL_IM) != null) {
            return 0FHM.LJ(0Bu0.LIZ().LJII(), str);
        }
        return 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LJII(String str, String str2, String str3) {
        C0HU4 c0hu4LIZIZ;
        boolean zBooleanValue;
        0CPe r8 = 0FEB.LIZ(0BpA.TIKTOK_SOCIAL_IM);
        if (r8 == null) {
            return false;
        }
        0CPe r82 = r8;
        if (((Boolean) C45890Hmm.LIZ.getValue()).booleanValue()) {
            try {
                c0hu4LIZIZ = (C0HU4) 040A.LJFF(new 0uJT((03z4) null, r82, str, str2, str3));
            } catch (Throwable th) {
                C0HUN c0hun = C0HU4.LIZLLL;
                String message = th.getMessage();
                if (message == null) {
                    message = "Unknown error";
                }
                0uYS r2 = new 0uYS(-1, message, th);
                c0hun.getClass();
                c0hu4LIZIZ = C0HUN.LIZIZ(r2, null);
            }
            Boolean bool = (Boolean) c0hu4LIZIZ.LIZ;
            if (bool == null) {
                return false;
            }
            zBooleanValue = bool.booleanValue();
        } else {
            zBooleanValue = r82.LIZ.LJIJ().LLJIJIL(str, str2, str3);
        }
        return zBooleanValue;
    }
}
