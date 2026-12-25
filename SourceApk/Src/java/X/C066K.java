package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.ViewStubOptExperimentV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.066K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C066K extends 02zD implements Function0<Boolean> {
    public C066K() {
        super(0);
    }

    public final Object invoke() {
        ViewStubOptExperimentV2.Companion.getClass();
        if (!ViewStubOptExperimentV2.hasInit) {
            ViewStubOptExperimentV2.hasInit = true;
            ViewStubOptExperimentV2.expVal = Keva.getRepo("ab_repo_cold_boot").getBoolean(ViewStubOptExperimentV2.KEY, false);
        }
        return Boolean.valueOf(ViewStubOptExperimentV2.expVal);
    }
}
