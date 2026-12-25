package X;

import com.ss.android.ugc.aweme.story.experiment.feed.StoryAvatarRingVerifyConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05930GAu extends 02zD implements Function0<00X3<String, Boolean>> {
    public C05930GAu() {
        super(0);
    }

    public final Object invoke() {
        int i = ((StoryAvatarRingVerifyConfig) 0FmJ.LIZIZ.getValue()).cacheSize;
        if (i < 30) {
            i = 30;
        }
        return new 00X3(i);
    }
}
