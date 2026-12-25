package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0DqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07810DqJ extends AbstractC07770DqF {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r19) {
        C0E9G c0e9g = (C0E9G) xBaseParamModel;
        if (!1Grk.LIZ()) {
            0JqH.LIZ(completionBlock, 1, "client not enable", (XBaseResultModel) null, 4);
            return;
        }
        Long lLJIILIIL = 02xx.LJIILIIL(c0e9g.getBulletinBoardId());
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        int iIntValue = c0e9g.getPostType().intValue();
        if (jLongValue == 0 || iIntValue < 0) {
            0JqH.LIZ(completionBlock, 1, "bbId or postType is null", (XBaseResultModel) null, 4);
            return;
        }
        if (iIntValue == 1Gs4.VOICE.getPostType()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0mbA(this, jLongValue, completionBlock, c0e9g));
            return;
        }
        Map<String, Object> postContentMap = c0e9g.getPostContentMap();
        if (postContentMap == null) {
            postContentMap = new LinkedHashMap<>();
        }
        Map<String, Object> mobExtra = c0e9g.getMobExtra();
        if (mobExtra == null) {
            mobExtra = new LinkedHashMap<>();
        }
        07Az.LIZ(new 1Gs6(jLongValue, iIntValue, postContentMap, mobExtra));
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0E9H.class, r0 != null ? r0.getContainerID() : null), "success");
    }
}
