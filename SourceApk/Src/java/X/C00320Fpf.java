package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.CommentSampleRateSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fpf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00320Fpf extends 02zD implements Function0<CommentSampleRateSetting.Config> {
    public C00320Fpf() {
        super(0);
    }

    public final Object invoke() {
        CommentSampleRateSetting.Config config;
        try {
            SettingsManager.LIZLLL().getClass();
            config = (CommentSampleRateSetting.Config) SettingsManager.LJII("comment_event_sample_rate", CommentSampleRateSetting.Config.class);
        } catch (Throwable unused) {
            config = CommentSampleRateSetting.LIZ;
        }
        return config == null ? CommentSampleRateSetting.LIZ : config;
    }
}
