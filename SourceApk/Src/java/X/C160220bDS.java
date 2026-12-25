package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.AlbumAiContentServiceImpl;
import java.util.List;

/* renamed from: X.0bDS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160220bDS<T> implements 03CQ {
    public final /* synthetic */ AlbumAiContentServiceImpl LL;

    public C160220bDS(AlbumAiContentServiceImpl albumAiContentServiceImpl) {
        this.LL = albumAiContentServiceImpl;
    }

    public final boolean test(Object obj) {
        List list = (List) obj;
        boolean z = !list.isEmpty();
        if (z) {
            0xj8 r3 = 0xj8.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkAiContentExistenceInBackground: found ");
            sbLIZ.append(list.size());
            sbLIZ.append(" AI content items, terminating");
            05xg.LIZLLL(r3, "AlbumAiContentServiceImpl", 02y4.LIZIZ(sbLIZ));
            ((Keva) this.LL.LIZLLL.LIZ()).storeBoolean("has_ai_content", true);
            05xg.LIZLLL(r3, "AlbumAiContentServiceImpl", "checkAiContentExistenceInBackground: stored AI content existence to keva");
        }
        return z;
    }
}
