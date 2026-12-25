package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C07350MLf {
    public static boolean LIZ(08GJ r3, VideoItemParams videoItemParams) {
        if (r3 == null) {
            return false;
        }
        String str = r3.LIZJ;
        Aweme aweme = videoItemParams.getAweme();
        return Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null) && r3.LIZLLL.length() != 0 && r3.LIZ == 1;
    }
}
