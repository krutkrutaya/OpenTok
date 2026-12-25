package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0EAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16460EAe extends AbstractC16450EAd {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        try {
            List listLIZ = 0CTd.LJIJI((ECSearchEntranceData) null).LIZ();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) 0RBp.LIZJ(listLIZ)).iterator();
            while (it.hasNext()) {
                SearchHistory searchHistory = (SearchHistory) it.next();
                0CeB r0 = ((0B1w) this).IBridgeSdkContext;
                XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(InterfaceC20340EPc.class, r0 != null ? r0.getContainerID() : null);
                ((InterfaceC20340EPc) xBaseModelLIZJ).setWord(searchHistory.keyword);
                arrayList.add(xBaseModelLIZJ);
            }
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            C0EPV c0epvLIZJ = 0GAw.LIZJ(C0EPV.class, r02 != null ? r02.getContainerID() : null);
            c0epvLIZJ.setHistoryList(arrayList);
            completionBlock.onSuccess(c0epvLIZJ, "");
        } catch (Exception e) {
            0GUb.LIZ("GetSearchHistoryMethod", e);
            String message = e.getMessage();
            if (message != null) {
                0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
            }
        }
    }
}
