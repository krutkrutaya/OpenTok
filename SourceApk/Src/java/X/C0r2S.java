package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.impl.model.UnselectedUserStruct;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelHeadPowerCell;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R2S extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SharePanelHeadPowerCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R2S(SharePanelHeadPowerCell sharePanelHeadPowerCell) {
        super(0);
        this.LL = sharePanelHeadPowerCell;
    }

    public final Object invoke() {
        IMUser iMUser;
        String curUserId;
        Bundle bundle;
        String conversationId;
        IMUser iMUser2;
        SharePanelHeadPowerCell sharePanelHeadPowerCell = this.LL;
        0P1T item = sharePanelHeadPowerCell.getItem();
        if (item != null && (iMUser = item.LL) != null) {
            C145920Qxi c145920QxiI6 = sharePanelHeadPowerCell.i6();
            Integer numValueOf = null;
            SharePackage sharePackage = c145920QxiI6 != null ? c145920QxiI6.LL : null;
            if (sharePackage != null && (bundle = sharePackage.extras) != null) {
                0P1T item2 = sharePanelHeadPowerCell.getItem();
                int i = item2 != null ? item2.LLJJIJI : -1;
                bundle.putInt("rank_num", i);
                boolean z = iMUser instanceof IMUser;
                if (!z ? !(iMUser instanceof IMConversation) || (conversationId = ((IMConversation) iMUser).getConversationId()) == null : (conversationId = iMUser.getUid()) == null) {
                    conversationId = "";
                }
                String strLIZ = 0Otc.LIZ(iMUser);
                Integer numValueOf2 = Integer.valueOf(i);
                if (z && (iMUser2 = iMUser) != null) {
                    numValueOf = Integer.valueOf(iMUser2.getFollowStatus());
                }
                UnselectedUserStruct unselectedUserStruct = new UnselectedUserStruct(conversationId, strLIZ, numValueOf2, numValueOf);
                03FD stringArrayList = bundle.getStringArrayList("exposed_user_list");
                if (stringArrayList == null) {
                    stringArrayList = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList((Collection) stringArrayList);
                String strLIZIZ = C01E0.LIZIZ(unselectedUserStruct);
                arrayList.add(strLIZIZ != null ? strLIZIZ : "");
                C128000fM.LJJIZ(bundle, "exposed_user_list", 0GHP.LIZ(arrayList));
            }
            0P1T item3 = sharePanelHeadPowerCell.getItem();
            int i2 = item3 != null ? item3.LLJJIJI : -1;
            03zI r0 = 03j7.LJFF();
            if (r0 == null || (curUserId = r0.getCurUserId()) == null) {
                curUserId = "";
            }
            09UP.LJI.getClass();
            0MyM.LJIIJJI(iMUser, i2, "row", sharePackage, false, curUserId, 09UP.LJ(), (Map) null);
        }
        return Unit.LIZ;
    }
}
