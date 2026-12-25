package X;

import android.util.Base64;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0mYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113080mYl {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, List list, List list2) {
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        String currentUserID = iUserService != null ? iUserService.getCurrentUserID() : null;
        if (list2 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (!Intrinsics.LJI(obj, currentUserID)) {
                    arrayList.add(obj);
                }
            }
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    DynamicCardTemplate dynamicCardTemplateLIZLLL = 0I2f.LIZLLL(05qZ.LIZLLL(ByteString.Companion, Base64.decode((String) it.next(), 0)), DynamicCardTemplate.class);
                    if (dynamicCardTemplateLIZLLL != null) {
                        IMProxy.LIZ.getClass();
                        String strLJJIJIL = C462708At.LIZ().getImChatService().LJJIJIL((String) C03SI.LJJLIIIJ(0, arrayList));
                        C03MN c03mn = C03M1.LIZ;
                        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C110890mQa(dynamicCardTemplateLIZLLL, strLJJIJIL, str, str2, str3, null), 3);
                    }
                }
            }
        }
    }

    public static void LIZIZ(List list) {
        Conversation conversationLJIILL;
        Map coreExt;
        String str;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
                if (!Intrinsics.LJI(str2, iUserService != null ? iUserService.getCurrentUserID() : null)) {
                    IMProxy.LIZ.getClass();
                    String strLJJIJIL = C462708At.LIZ().getImChatService().LJJIJIL(str2);
                    0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
                    if (r0 != null && (conversationLJIILL = r0.LJIILL(strLJJIJIL)) != null && ((coreExt = conversationLJIILL.getCoreExt()) == null || (str = (String) coreExt.get("a:collaborative_collection_status")) == null || !Boolean.parseBoolean(str))) {
                        0I0E r2 = 0FuK.LIZ(strLJJIJIL);
                        if (r2 != null) {
                            r2.LJJI(02y8.LJ(new Pair("a:collaborative_collection_status", "true")), new 0CIU<Conversation>() { // from class: X.0mYm
                                public final void LIZIZ(0KUm r1) {
                                }

                                public final /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                                }
                            });
                        }
                    }
                }
            }
        }
    }
}
