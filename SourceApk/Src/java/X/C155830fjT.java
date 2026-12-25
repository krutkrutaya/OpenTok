package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.search.data.items.InboxSearchRecentStoreItem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0fjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155830fjT {
    public static final C155830fjT LIZ = new C155830fjT();
    public static final 03SV LIZIZ = 03SW.LIZ(03M1.LIZIZ);
    public static List<InboxSearchRecentStoreItem> LIZJ = new ArrayList();
    public static List<InboxSearchRecentStoreItem> LIZLLL = new ArrayList();
    public static boolean LJ;
    public static boolean LJFF;

    public static void LIZ() {
        try {
            if (LJ) {
                return;
            }
            List<InboxSearchRecentStoreItem> listLIZJ = JsonParseUtils.LIZJ(InboxSearchRecentStoreItem.class, LIZJ().getString("keyword_repo", JsonParseUtils.LJ(03FD.INSTANCE)));
            ArrayList arrayList = new ArrayList();
            for (InboxSearchRecentStoreItem inboxSearchRecentStoreItem : listLIZJ) {
                if (inboxSearchRecentStoreItem.type == EnumC155870fjX.NORMAL) {
                    arrayList.add(inboxSearchRecentStoreItem);
                }
            }
            LIZJ = new ArrayList(arrayList);
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recentKeyWordList init size:");
            sbLIZ.append(((ArrayList) LIZJ).size());
            06BL.LJI("InboxSearchRecentRepository", 02y4.LIZIZ(sbLIZ));
            LJ = true;
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("e:");
            sbLIZ2.append(e.getCause());
            06BL.LIZ("InboxSearchRecentRepository", 02y4.LIZIZ(sbLIZ2));
            ((ArrayList) LIZJ).clear();
        }
    }

    public static void LIZIZ() {
        try {
            if (LJFF) {
                return;
            }
            List<InboxSearchRecentStoreItem> listLIZJ = JsonParseUtils.LIZJ(InboxSearchRecentStoreItem.class, LIZJ().getString("user_repo", JsonParseUtils.LJ(03FD.INSTANCE)));
            ArrayList arrayList = new ArrayList();
            for (InboxSearchRecentStoreItem inboxSearchRecentStoreItem : listLIZJ) {
                EnumC155870fjX enumC155870fjX = inboxSearchRecentStoreItem.type;
                if (enumC155870fjX == EnumC155870fjX.USER || enumC155870fjX == EnumC155870fjX.GROUP) {
                    arrayList.add(inboxSearchRecentStoreItem);
                }
            }
            LIZLLL = new ArrayList(arrayList);
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recentUserList init size:");
            sbLIZ.append(((ArrayList) LIZLLL).size());
            06BL.LJI("InboxSearchRecentRepository", 02y4.LIZIZ(sbLIZ));
            LJFF = true;
        } catch (Exception e) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("e:");
            sbLIZ2.append(e.getCause());
            06BL.LIZ("InboxSearchRecentRepository", 02y4.LIZIZ(sbLIZ2));
            ((ArrayList) LIZLLL).clear();
        }
    }

    public static Keva LIZJ() {
        User currentUser;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inbox_search_recent_repo");
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        sbLIZ.append((iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) ? null : currentUser.getUid());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }
}
