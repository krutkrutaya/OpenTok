package X;

import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.OnClickHandler;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelContactListAssem;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146290QyJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SharePanelContactListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146290QyJ(SharePanelContactListAssem sharePanelContactListAssem) {
        super(0);
        this.LL = sharePanelContactListAssem;
    }

    public final Object invoke() {
        OnClickHandler onClickHandler = (OnClickHandler) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
        if (onClickHandler != null) {
            C146120Qy2 c146120Qy2 = onClickHandler.LLJJIJIIJIL;
            SharePackage sharePackage = c146120Qy2.LIZ.LIZJ;
            if (sharePackage != null) {
                C128000fM.LJJIL("button_type", "search_button", sharePackage.extras);
            } else {
                sharePackage = null;
            }
            c146120Qy2.LJ(sharePackage, "from_nav_bar");
            c146120Qy2.LIZIZ(c146120Qy2.LIZJ());
            c146120Qy2.LIZLLL();
            0JIx r2 = 0JIx.LIZ;
            SharePackage sharePackage2 = c146120Qy2.LIZ.LIZJ;
            if (sharePackage2 == null) {
                sharePackage2 = new SharePackage(new C142320Qru());
            }
            if (r2.LIZ(sharePackage2)) {
                IIMChatDetailAnalytics.LIZ.getClass();
                IIMChatDetailAnalytics iIMChatDetailAnalyticsLIZ = C0R0L.LIZ();
                if (iIMChatDetailAnalyticsLIZ != null) {
                    String strLJFF = 07So.LJFF(2131849676);
                    String strLJFF2 = 07So.LJFF(2131851881);
                    09UP.LJI.getClass();
                    iIMChatDetailAnalyticsLIZ.LIZLLL("more_button", null, strLJFF, strLJFF2, null, 09UP.LJ());
                }
            }
            HashMap<String, String> map = new HashMap<>();
            map.put("to_user_id", "more");
            map.put("rank_index", "-1");
            map.put("icon_type", "search_icon");
            map.put("share_relation_type", "");
            map.put("panel_source", "share_panel");
            map.put("share_follow_status", "");
            map.put("is_chosen", "1");
            InterfaceC145610QxD interfaceC145610QxD = c146120Qy2.LIZ.LJFF;
            if (interfaceC145610QxD != null) {
                interfaceC145610QxD.LIZJ(map);
            }
            c146120Qy2.LJFF();
        }
        return Unit.LIZ;
    }
}
