package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCommentOpinionItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCommentOpinionSummary;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.10V6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10V6 {
    public static final List<TakoCommentOpinionItem> LIZ(TakoPlaceholderSource takoPlaceholderSource) {
        TakoCommentOpinionSummary takoCommentOpinionSummary;
        if (takoPlaceholderSource == null || (takoCommentOpinionSummary = takoPlaceholderSource.commentOpinionSummary) == null) {
            return 03FD.INSTANCE;
        }
        List list = takoCommentOpinionSummary.items;
        if (list != null && !list.isEmpty()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!((TakoCommentOpinionItem) it.next()).LIZ()) {
                    }
                }
            }
            List<TakoCommentOpinionItem> list2 = takoCommentOpinionSummary.items;
            return list2 == null ? 03FD.INSTANCE : list2;
        }
        return 03FD.INSTANCE;
    }
}
