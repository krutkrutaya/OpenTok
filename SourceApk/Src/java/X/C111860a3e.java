package X;

/* renamed from: X.0a3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111860a3e {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, int i2, boolean z, long j, int i3, String str2, String str3, int i4, String str4, String str5, String str6, Integer num, String str7, int i5) {
        String str8 = str6;
        if ((i5 & 128) != 0) {
            str3 = null;
        }
        if ((i5 & 256) != 0) {
            i4 = 0;
        }
        if ((i5 & 512) != 0) {
            str4 = null;
        }
        if ((i5 & 1024) != 0) {
            str5 = null;
        }
        if ((i5 & 2048) != 0) {
            str8 = null;
        }
        if ((i5 & 4096) != 0) {
            num = null;
        }
        String str9 = (i5 & 8192) == 0 ? str7 : null;
        0AG4 r1 = new 0AG4();
        r1.LIZ(i, "type");
        r1.LJ("stage", str);
        r1.LJ("error", 0d8G.LJIIL(z));
        r1.LIZIZ(j, "duration");
        r1.LIZ(i2, "asset_cnt");
        r1.LIZ(i3, "item_cnt");
        r1.LIZ(i4, "cached_asset_cnt");
        r1.LJ("scene", str2);
        if (str3 != null) {
            r1.LJ("error_code", str3);
        }
        if (str4 != null) {
            r1.LJ("error_msg", str4);
        }
        if (str5 != null) {
            r1.LJ("template_id", str5);
        }
        if (str8 != null) {
            r1.LJ("batch", str8);
        }
        if (num != null) {
            r1.LIZ(num.intValue(), "pull_scene");
        }
        if (str9 != null) {
            r1.LJ("fail_reason", str9);
        }
        047M.LJIIZILJ("celebration_creation_perf", r1.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(int r12, java.lang.String r13, java.lang.Integer r14, java.lang.Integer r15, java.lang.Boolean r16, java.lang.String r17, java.lang.String r18, java.lang.Long r19, java.lang.Long r20, java.lang.Integer r21, int r22) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111860a3e.LIZIZ(int, java.lang.String, java.lang.Integer, java.lang.Integer, java.lang.Boolean, java.lang.String, java.lang.String, java.lang.Long, java.lang.Long, java.lang.Integer, int):void");
    }

    public static void LIZJ(int i, int i2, Long l, String str, String str2) {
        0AG4 r3 = new 0AG4();
        r3.LIZ(i, "scene");
        r3.LIZ(i2, "type");
        if (str != null) {
            r3.LJ("policy_source", str);
        }
        if (str2 != null) {
            r3.LJ("defer_reason", str2);
        }
        if (l != null) {
            r3.LIZIZ(l.longValue(), "queue_wait_ms");
        }
        047M.LJIIZILJ("celebration_materials_fetch_start", r3.LIZ);
    }

    public static void LIZLLL(int i, int i2, String str) {
        0AG4 r2 = new 0AG4();
        r2.LIZ(i, "celebration_type");
        r2.LIZ(i2, "scene");
        r2.LJ("policy_source", "treatment");
        r2.LJ("defer_reason", str);
        047M.LJIIZILJ("celebration_preload_policy_defer", r2.LIZ);
    }

    public static void LJ(int i, long j, long j2, boolean z, Integer num, String str, String str2) {
        long j3 = 039m.LIZ().LJJLIIIJL;
        0AG4 r2 = new 0AG4();
        r2.LIZ(i, "scene");
        r2.LIZIZ(j - j3, "start_time");
        r2.LIZIZ(j2 - j, "duration");
        r2.LJ("is_success", 0d8G.LJIIL(z));
        if (num != null) {
            r2.LIZ(num.intValue(), "error_code");
        }
        if (str != null) {
            r2.LJ("celebration_types", str);
        }
        if (str2 != null) {
            r2.LJ("unique_ids", str2);
        }
        047M.LJIIZILJ("recent_celebrations_fetch", r2.LIZ);
    }
}
