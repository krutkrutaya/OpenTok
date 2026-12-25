package X;

import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.0M0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC02020M0s extends AbstractC02010M0r<Aweme> {
    public final int LLJLLIL(String str) {
        List list = ((0GRF) this).mmItems;
        if (list != null && !list.isEmpty() && !TextUtils.isEmpty(str)) {
            int size = ((0GRF) this).mmItems.size();
            for (int i = 0; i < size; i++) {
                Aweme aweme = (Aweme) ListProtector.get(((0GRF) this).mmItems, i);
                if (aweme != null && 03T3.LIZJ(str, aweme.getAid())) {
                    return this.LL != null ? i + 1 : i;
                }
            }
        }
        return -1;
    }

    public boolean LLJZ(RecyclerView.ViewHolder viewHolder) {
        return viewHolder.getItemViewType() == 0;
    }

    public void LLJZIJLIL(FollowStatus followStatus) {
        User author;
        List list = ((0GRF) this).mmItems;
        if (list == null || list.isEmpty() || followStatus == null || TextUtils.isEmpty(followStatus.getUserId())) {
            return;
        }
        for (Aweme aweme : ((0GRF) this).mmItems) {
            if (aweme != null && (author = aweme.getAuthor()) != null && followStatus.getUserId().equals(author.getUid())) {
                author.setFollowStatus(followStatus.getFollowStatus());
            }
        }
    }

    public void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super/*X.0GRE*/.onViewAttachedToWindow(viewHolder);
        if (LLJZ(viewHolder)) {
            ((0KB3) viewHolder).y1(true);
        }
    }

    public void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super/*X.0GRE*/.onViewDetachedFromWindow(viewHolder);
        if (LLJZ(viewHolder)) {
            0KB3 r2 = (0KB3) viewHolder;
            r2.y1(false);
            r2.P3();
        }
    }
}
