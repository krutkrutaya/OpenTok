package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1481213hd extends AbstractC1480813hZ {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        String schema = ((InterfaceC1480913ha) xBaseParamModel).getSchema();
        if (schema == null || schema.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "schema is empty", (XBaseResultModel) null, 4);
        } else {
            0H7a.LJJLIIIJL(new AwS142S1100000_29_I1(schema, this, 18));
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC1481013hb.class, (String) null), _UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
