package X;

import com.bytedance.android.livesdk.game.data.AudienceCommentGiftGuideInfo;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1CDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129551CDm {
    public int LIZ = 1;
    public C129441CDb LIZIZ;
    public AudienceCommentGiftGuideInfo LIZJ;

    public final List<Integer> LIZ() {
        List<Integer> list;
        int i = this.LIZ;
        if (i == 1) {
            C129441CDb c129441CDb = this.LIZIZ;
            return c129441CDb != null ? c129441CDb.LIZ() : new ArrayList();
        }
        if (i != 2) {
            return new ArrayList();
        }
        AudienceCommentGiftGuideInfo audienceCommentGiftGuideInfo = this.LIZJ;
        return (audienceCommentGiftGuideInfo == null || (list = audienceCommentGiftGuideInfo.momentEffects) == null) ? new ArrayList() : list;
    }
}
