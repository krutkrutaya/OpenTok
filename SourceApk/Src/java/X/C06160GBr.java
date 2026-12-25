package X;

import com.ss.android.ugc.aweme.experiment.feed.SampleSceneConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0GBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06160GBr extends 02zD implements Function0<SampleSceneConfig> {
    public C06160GBr() {
        super(0);
    }

    public final Object invoke() {
        try {
            m.LJIIIZ().getClass();
            SampleSceneConfig sampleSceneConfig = (SampleSceneConfig) m.LJIIZILJ(SampleSceneConfig.class, "feed_sample_bug_fix_exp", true);
            return sampleSceneConfig == null ? new SampleSceneConfig() : sampleSceneConfig;
        } catch (Throwable unused) {
            return new SampleSceneConfig();
        }
    }
}
