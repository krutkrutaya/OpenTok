package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0EIE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EIE extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cancelReason", required = false)
    String getCancelReason();

    @0BEd(isGetter = true, keyPath = "keyword", required = true)
    String getKeyword();

    @0BEd(isGetter = true, keyPath = "prefetchId", required = true)
    String getPrefetchId();
}
