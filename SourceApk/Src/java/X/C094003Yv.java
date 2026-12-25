package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.ViewStubOptExperimentV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C094003Yv extends C02zD implements Function0<Boolean> {
    public C094003Yv() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        ViewStubOptExperimentV2.Companion.getClass();
        if (!ViewStubOptExperimentV2.hasInit) {
            ViewStubOptExperimentV2.hasInit = true;
            ViewStubOptExperimentV2.expVal = Keva.getRepo("ab_repo_cold_boot").getBoolean("feed_viewstub_opt_v2", false);
        }
        return Boolean.valueOf(ViewStubOptExperimentV2.expVal);
    }
}
