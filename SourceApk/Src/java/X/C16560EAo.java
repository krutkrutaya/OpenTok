package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16560EAo extends AbstractC16550EAn {
    public final InterfaceC20540EPw LIZJ(0CTb r9) {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC20540EPw interfaceC20540EPwLIZJ = 0GAw.LIZJ(InterfaceC20540EPw.class, r0 != null ? r0.getContainerID() : null);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(r9.LIZ());
        ArrayList arrayList2 = new ArrayList();
        for (SearchHistory searchHistory : 03SI.LLI(arrayList, 20)) {
            if (searchHistory != null) {
                0CeB r02 = ((0B1w) this).IBridgeSdkContext;
                XBaseModel xBaseModelLIZJ = 0GAw.LIZJ(C0EQ5.class, r02 != null ? r02.getContainerID() : null);
                ((C0EQ5) xBaseModelLIZJ).setWord(searchHistory.keyword);
                arrayList2.add(xBaseModelLIZJ);
            }
        }
        interfaceC20540EPwLIZJ.setHistoryList(arrayList2);
        return interfaceC20540EPwLIZJ;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        String string;
        InterfaceC20480EPq interfaceC20480EPq = (InterfaceC20480EPq) xBaseParamModel;
        try {
            Number type = interfaceC20480EPq.getType();
            if (type == null || (string = type.toString()) == null) {
                string = "";
            }
            0CTb r6 = 0CTd.LJIJI((ECSearchEntranceData) null);
            if (Intrinsics.LJI(string, "0")) {
                C38680Ez0.LIZIZ(null, null, "del_all_jsb", 03FD.INSTANCE, true);
                r6.LJIIJ();
                completionBlock.onSuccess(LIZJ(r6), "");
            } else if (Intrinsics.LJI(string, "1")) {
                String keyword = interfaceC20480EPq.getKeyword();
                if (keyword == null) {
                    keyword = "";
                }
                C38680Ez0.LIZIZ(null, null, "del_jsb", Collections.singletonList(keyword), false);
                r6.LJFF(new SearchHistory(keyword, 0), "del_jsb_cur");
                completionBlock.onSuccess(LIZJ(r6), "");
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "delete_history_jsb_err");
            0GUb.LIZ("DeleteSearchHistoryMethod", e);
            String message = e.getMessage();
            if (message != null) {
                0JqH.LIZ(completionBlock, -1, message, (XBaseResultModel) null, 4);
            }
        }
    }
}
