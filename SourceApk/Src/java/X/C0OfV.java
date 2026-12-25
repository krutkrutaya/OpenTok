package X;

/* renamed from: X.0OFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OFV {
    public static final 02zH LIZ = 02zF.LIZJ(new C0OFW());

    public static void LIZ(long j, String str, boolean z) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("FeatureUploadEvent");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[reportFetchSuccess] duration=");
                sbLIZ.append(j);
                sbLIZ.append(", isEmpty=");
                sbLIZ.append(z);
                097s.LIZ(3, "FeatureUploadEvent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[reportFetchSuccess] duration=");
            sbLIZ2.append(j);
            sbLIZ2.append(", isEmpty=");
            sbLIZ2.append(z);
            07ln.LIZ("FeatureUploadEvent", 02y4.LIZIZ(sbLIZ2));
        }
        int i = z ? 1 : 0;
        063X r3 = new 063X();
        r3.LJI("status", "fetch_success", 063x.LIZ);
        r3.LIZLLL(j, "duration");
        r3.LIZJ(i, "is_empty");
        if (((Boolean) LIZ.getValue()).booleanValue()) {
            r3.LJFF("content", str);
        }
        047M.LJIIZILJ("tt_ad_feature_upload", r3.LIZ);
    }

    public static void LIZIZ() {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("FeatureUploadEvent");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "FeatureUploadEvent", "[reportStartFetch]", zLIZJ);
            }
        } else {
            07ln.LIZ("FeatureUploadEvent", "[reportStartFetch]");
        }
        04q3 r0 = 04q3.LIZ;
        boolean zLJII = 04q3.LJII();
        063X r3 = new 063X();
        r3.LJI("status", "start_fetch", 063x.LIZ);
        r3.LIZJ(zLJII ? 1 : 0, "pitaya_is_ready");
        047M.LJIIZILJ("tt_ad_feature_upload", r3.LIZ);
    }
}
