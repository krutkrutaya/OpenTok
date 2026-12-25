package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.16JP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16JP extends C16JR {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        C16JQ c16jq = (C16JQ) xBaseParamModel;
        C16JJ c16jj = C16JJ.BACKPACK;
        Number itemID = c16jq.getItemID();
        int iIntValue = itemID != null ? itemID.intValue() : 0;
        Number itemType = c16jq.getItemType();
        int iIntValue2 = itemType != null ? itemType.intValue() : 0;
        Number available = c16jq.getAvailable();
        int iIntValue3 = available != null ? available.intValue() : -1;
        String giftEnterFrom = c16jq.getGiftEnterFrom();
        if (giftEnterFrom == null) {
            giftEnterFrom = "";
        }
        0Phx r2 = new 0Phx();
        r2.LIZIZ = 0L;
        r2.LJIIL = iIntValue;
        r2.LJIIJJI = iIntValue2;
        r2.LJIILIIL = iIntValue3;
        if (giftEnterFrom.length() > 0) {
            r2.LIZJ = giftEnterFrom;
        }
        r2.LIZ = c16jj;
        0H7a.LJJLIIIJL(new AwS520S0100000_30_I1(r2, 636));
        completionBlock.onSuccess(0GAw.LIZJ(C16JW.class, (String) null), "");
    }
}
