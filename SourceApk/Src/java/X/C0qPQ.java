package X;

import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.Pair;

/* renamed from: X.0qPQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qPQ extends C0qPM {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        Pair pair = (Pair) DataChannelGlobal.LLJJIJIL.fY(1VYL.class);
        C0qPP c0qPPLIZJ = 0GAw.LIZJ(C0qPP.class, (String) null);
        c0qPPLIZJ.setWidth(pair != null ? (Number) pair.getFirst() : null);
        c0qPPLIZJ.setHeight(pair != null ? (Number) pair.getSecond() : null);
        completionBlock.onSuccess(c0qPPLIZJ, "");
    }
}
