package X;

import com.ss.android.ugc.aweme.mention.experiment.HorizontalMentionMixSearchConfig;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0e7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117180e7y {
    public static final HorizontalMentionMixSearchConfig LIZ = new HorizontalMentionMixSearchConfig(null, null, 0, 7, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(785));

    public static boolean LIZ(String str, boolean z) {
        return 03SI.LJJJJJL((Intrinsics.LJI(str, "text_caption") && z) ? "story_note_mention" : Intrinsics.LJI(str, "text_caption") ? "text_mention" : Intrinsics.LJI(str, "sticker") ? "sticker_mention" : Intrinsics.LJI(str, "profile_bio") ? "bio_mention" : Intrinsics.LJI(str, "repost_text") ? "repost_mention" : null, ((HorizontalMentionMixSearchConfig) LIZIZ.getValue()).scenes);
    }
}
