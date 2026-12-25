package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lJU extends 0FbK {
    public final /* synthetic */ PollCell LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lJU(PollCell pollCell) {
        super(700L);
        this.LLJJIJIL = pollCell;
    }

    public final void LIZ(View view) {
        PollCell pollCell;
        0O9c item;
        CommentContextSource commentContextSourceE6;
        Aweme aweme;
        String aid;
        Long l;
        if (view == null || (item = (pollCell = this.LLJJIJIL).getItem()) == null || (commentContextSourceE6 = pollCell.E6()) == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceE6)) == null || (aid = aweme.getAid()) == null || (l = item.LLJJIJIIJIL) == null) {
            return;
        }
        long jLongValue = l.longValue();
        CommentPollViewModel commentPollViewModelD6 = pollCell.D6();
        C83600lJb c83600lJb = (C83600lJb) ((LinkedHashMap) commentPollViewModelD6.LLJJIJI).get(Long.valueOf(jLongValue));
        if (c83600lJb == null || !Intrinsics.LJI(c83600lJb.LIZ, aid)) {
            return;
        }
        commentPollViewModelD6.setStateImmediate(new 0NtX(new 0NvL(aid, (Long) null, Long.valueOf(jLongValue), 2)));
        C040A.LIZLLL(pollCell.D6().getAssemVMScope(), null, null, new C0lJT(pollCell, aid, jLongValue, null), 3);
    }
}
