package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0DDZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DDZ extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "tempFilePath", required = false)
    String getTempFilePath();

    @0BEd(isGetter = true, keyPath = "uri", required = false)
    String getUri();

    @0BEd(isGetter = true, keyPath = "url", required = false)
    String getUrl();

    @0BEd(isGetter = false, keyPath = "tempFilePath", required = false)
    void setTempFilePath(String str);

    @0BEd(isGetter = false, keyPath = "uri", required = false)
    void setUri(String str);

    @0BEd(isGetter = false, keyPath = "url", required = false)
    void setUrl(String str);
}
