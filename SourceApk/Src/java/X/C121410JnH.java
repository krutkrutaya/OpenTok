package X;

import com.ss.android.ugc.aweme.ad.experiment.AdScrollToJumpExperiment;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0JnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C121410JnH extends 02zD implements Function0<AdScrollToJumpExperiment.Config> {
    public C121410JnH() {
        super(0);
    }

    public final Object invoke() {
        030F r2;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r2 = AdScrollToJumpExperiment.LIZ;
            030F r0 = (AdScrollToJumpExperiment.Config) mVarLJIIIZ.LJIJI(AdScrollToJumpExperiment.Config.class, r2, "ad_android_slide_to_jump", true);
            if (r0 != null) {
                r2 = r0;
            }
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        return 030D.isFailure-impl(r2) ? AdScrollToJumpExperiment.LIZ : r2;
    }
}
