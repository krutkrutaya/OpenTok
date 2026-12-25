package X;

import com.ss.android.ugc.aweme.ml.feature.expriment.HomepageHotBacktrackReportConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Dkh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C05550Dkh extends 02zD implements Function0<HomepageHotBacktrackReportConfig> {
    public C05550Dkh() {
        super(0);
    }

    public final Object invoke() {
        HomepageHotBacktrackReportConfig homepageHotBacktrackReportConfig;
        try {
            homepageHotBacktrackReportConfig = (HomepageHotBacktrackReportConfig) m.LJIIIZ().LJIJI(HomepageHotBacktrackReportConfig.class, C05480Dka.LIZIZ, "homepage_hot_backtrack_feature_report", true);
            030D.constructor-impl(homepageHotBacktrackReportConfig);
        } catch (Throwable th) {
            homepageHotBacktrackReportConfig = new 030F(th);
            030D.constructor-impl(homepageHotBacktrackReportConfig);
        }
        if (030D.isFailure-impl(homepageHotBacktrackReportConfig)) {
            homepageHotBacktrackReportConfig = null;
        }
        HomepageHotBacktrackReportConfig homepageHotBacktrackReportConfig2 = homepageHotBacktrackReportConfig;
        if (homepageHotBacktrackReportConfig2 == null) {
            homepageHotBacktrackReportConfig2 = C05480Dka.LIZIZ;
        }
        Float fValueOf = Float.valueOf(homepageHotBacktrackReportConfig2.sampleRate);
        return homepageHotBacktrackReportConfig2.copy(homepageHotBacktrackReportConfig2.enable, Math.abs(fValueOf.floatValue()) <= Float.MAX_VALUE ? 03K8.LJ(fValueOf.floatValue(), 0.0f, 1.0f) : C05480Dka.LIZIZ.sampleRate);
    }
}
