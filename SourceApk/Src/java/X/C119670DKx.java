package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0DKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119670DKx extends AbstractC119630DKt {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        0Dky r5 = (0Dky) xBaseParamModel;
        String imageUrl = r5.getImageUrl();
        if (imageUrl == null || imageUrl.length() == 0) {
            0JqH.LIZ(completionBlock, -1, "image url is empty", (XBaseResultModel) null, 4);
        } else {
            C95860CRi c95860CRi = C112590CxL.LIZ;
            C112590CxL.LJ(r5.getImageUrl()).LJJIIJ(new 0lVO(completionBlock, this));
        }
    }
}
