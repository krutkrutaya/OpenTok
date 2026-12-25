package X;

import com.ss.android.ugc.aweme.experiment.SkylightFullSceneDiskCacheConfig;

/* renamed from: X.07TP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07TP {
    public static final SkylightFullSceneDiskCacheConfig LIZ = new SkylightFullSceneDiskCacheConfig(false, 900, 86400, false, false, 100, 30, 150, 8, 4, false, false, false);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C07TR());

    public static int LIZ(int i) {
        if (i == 0 || i == 2 || i == 3) {
            return LIZIZ().nonFypCacheCount;
        }
        return 0;
    }

    public static SkylightFullSceneDiskCacheConfig LIZIZ() {
        return (SkylightFullSceneDiskCacheConfig) LIZIZ.getValue();
    }

    public static boolean LIZJ() {
        return LIZIZ().isEnabled && LIZIZ().enableInbox;
    }

    public static void LIZLLL(String str, boolean z) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callSite=");
        sbLIZ.append(str);
        sbLIZ.append(", tookLayered=");
        sbLIZ.append(z);
        sbLIZ.append(", globalEnabled=");
        sbLIZ.append(LIZIZ().isEnabled);
        sbLIZ.append(", enableInbox=");
        sbLIZ.append(LIZIZ().enableInbox);
        06BL.LJI("InboxLayeredCacheProbe", 02y4.LIZIZ(sbLIZ));
    }
}
