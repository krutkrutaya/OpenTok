package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0DNP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DNP extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "commonParams", required = true)
    String getCommonParams();

    @0BEd(isGetter = true, keyPath = "extraParams", required = true)
    String getExtraParams();

    @0BEd(isGetter = true, keyPath = "logExtra", required = true)
    String getLogExtra();

    @0BEd(isGetter = true, keyPath = "prefetchParams", required = true)
    String getPrefetchParams();
}
