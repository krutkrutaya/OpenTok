package X;

import com.ss.android.ugc.aweme.hybridkit.experiment.SparkTransparentLoadingConfigModel;

/* renamed from: X.0D2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D2D {
    public static final SparkTransparentLoadingConfigModel LIZ;
    public static final 02zH LIZIZ;

    static {
        03FD r2 = 03FD.INSTANCE;
        LIZ = new SparkTransparentLoadingConfigModel(false, r2);
        new SparkTransparentLoadingConfigModel(true, r2);
        LIZIZ = 02zF.LIZJ(new C0D2J());
    }

    public static final SparkTransparentLoadingConfigModel LIZ() {
        return (SparkTransparentLoadingConfigModel) LIZIZ.getValue();
    }
}
