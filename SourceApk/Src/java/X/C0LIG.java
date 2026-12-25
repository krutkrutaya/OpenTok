package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LIG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LIG extends 02zD implements Function0<String> {
    public final /* synthetic */ RepostListCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LIG(RepostListCell repostListCell) {
        super(0);
        this.LL = repostListCell;
    }

    public final Object invoke() {
        Aweme aweme;
        StringBuilder sbLIZ = 02y4.LIZ();
        C0LIS c0lis = (C0LIS) this.LL.getItem();
        sbLIZ.append((c0lis == null || (aweme = c0lis.LL) == null) ? null : aweme.getAid());
        sbLIZ.append("repost_list");
        return 02y4.LIZIZ(sbLIZ);
    }
}
