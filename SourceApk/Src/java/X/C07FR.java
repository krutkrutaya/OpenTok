package X;

import com.ss.android.ugc.aweme.ml.feature.expriment.ContentScoreConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07fR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07fR extends C02zD implements Function0<ContentScoreConfig> {
    public C07fR() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ml.feature.expriment.ContentScoreConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ContentScoreConfig invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        ContentScoreConfig contentScoreConfig = C07fL.LIZ;
        ?? LJIJI = mVarLJIIIZ.LJIJI(ContentScoreConfig.class, contentScoreConfig, "content_score_config", true);
        return LJIJI != 0 ? LJIJI : contentScoreConfig;
    }
}
