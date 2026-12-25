package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorGeneralType;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0EGW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EGW extends C0EGT {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        Object next;
        C0EWT c0ewt = (C0EWT) xBaseParamModel;
        if (c0ewt.getType() == null) {
            0JqH.LIZ(completionBlock, 0, "params 'type' should be no null", (XBaseResultModel) null, 4);
            return;
        }
        0eIt r3 = new 0eIt(c0ewt.getSubtype(), c0ewt.getType().intValue());
        AnchorListManager.LIZ.getClass();
        Iterator it = ((ArrayList) AnchorListManager.LJFF()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((Boolean) r3.invoke(next)).booleanValue()) {
                    break;
                }
            }
        }
        AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) next;
        if (anchorPublishStruct == null) {
            0JqH.LIZ(completionBlock, 0, "Target Anchor Struct not found", (XBaseResultModel) null, 4);
            return;
        }
        if (anchorPublishStruct.generalType != AnchorGeneralType.E2E_GENERAL_TYPE.getType()) {
            0JqH.LIZ(completionBlock, 0, "Not Anchor General Type", (XBaseResultModel) null, 4);
            return;
        }
        String str = anchorPublishStruct.keyword;
        String str2 = anchorPublishStruct.consumeUrl;
        String str3 = anchorPublishStruct.content;
        if (str == null || str.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "Keyword should not be empty", (XBaseResultModel) null, 4);
            return;
        }
        C0EWU c0ewuLIZJ = 0GAw.LIZJ(C0EWU.class, (String) null);
        C0EWU c0ewu = c0ewuLIZJ;
        c0ewu.setConsumeURL(str2);
        c0ewu.setContent(str3);
        c0ewu.setKeyword(str);
        completionBlock.onSuccess(c0ewuLIZJ, "Add Success");
    }
}
