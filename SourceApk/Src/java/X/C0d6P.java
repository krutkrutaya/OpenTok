package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.WeakHashMap;

/* renamed from: X.0D6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D6P extends C0D6O {
    public static final WeakHashMap<Object, 0jcZ> LLJJIJIIJIL = new WeakHashMap<>();
    public volatile boolean LLJJIJI;

    public static final void LIZJ(CompletionBlock<0DQh> completionBlock, String str, String str2, String str3) {
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0DQh.class, (String) null);
        0DQh r0 = (0DQh) xBaseResultModelLIZJ;
        r0.setRequestId(str);
        r0.setStatus(str2);
        r0.setErrorCode(str3);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r16, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r17, X.0B8O r18) {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0D6P.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }

    public final void release() {
        this.LLJJIJI = true;
        super.release();
    }
}
