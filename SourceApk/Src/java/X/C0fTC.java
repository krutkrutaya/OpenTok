package X;

import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallPerfConfigV1Model;

/* renamed from: X.0FtC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FtC {
    public static final C0FtC LIZ = new C0FtC();
    public static final EcMixMallPerfConfigV1Model LIZIZ = new EcMixMallPerfConfigV1Model(0, 0, 0, 0, 0, 1, 1, 0, 0, 0, null, 0, 0, 0, 0, 1, 1);
    public static final 02zH LIZJ = 02zF.LIZJ(new C0FtG());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0FtE());
    public static final 02zH LJ = 02zF.LIZJ(new C0FtD());
    public static final 02zH LJFF = 02zF.LIZJ(new C0FtF());

    public static boolean LIZ() {
        Integer num;
        EcMixMallPerfConfigV1Model ecMixMallPerfConfigV1ModelLIZIZ = LIZIZ();
        return (ecMixMallPerfConfigV1ModelLIZIZ == null || (num = ecMixMallPerfConfigV1ModelLIZIZ.enableCropOnlineDataBeforeSaveCache) == null || num.intValue() != 1) ? false : true;
    }

    public static EcMixMallPerfConfigV1Model LIZIZ() {
        return (EcMixMallPerfConfigV1Model) LIZJ.getValue();
    }

    public static Integer LIZJ() {
        return Integer.valueOf(((Number) LIZLLL.getValue()).intValue());
    }

    public static boolean LIZLLL() {
        Integer num;
        EcMixMallPerfConfigV1Model ecMixMallPerfConfigV1ModelLIZIZ = LIZIZ();
        return (ecMixMallPerfConfigV1ModelLIZIZ == null || (num = ecMixMallPerfConfigV1ModelLIZIZ.optPrefetchTiming) == null || num.intValue() != 1) ? false : true;
    }
}
