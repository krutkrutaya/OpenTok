package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.UserTrustItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust.UserTrustModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRightPanel;
import java.util.List;

/* renamed from: X.0jGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jGV {
    public static final C83150jGh LIZ(UserTrustModule userTrustModule, ExposeUserRightPanel exposeUserRightPanel, String str, BillStarlingText billStarlingText) {
        List<UserTrustItem> list = userTrustModule.userTrustItems;
        if (list == null || list.isEmpty()) {
            return null;
        }
        return new C83150jGh(userTrustModule.userTrustItems, null, exposeUserRightPanel, str, billStarlingText, 62);
    }
}
