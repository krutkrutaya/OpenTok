package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0ENQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0ENQ extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "app_id", required = true)
    String getAppId();

    @0BEd(isGetter = true, keyPath = "component_type", required = false)
    String getComponentType();

    @0BEd(isGetter = true, keyPath = "direct_download", required = false)
    Number getDirectDownload();
}
