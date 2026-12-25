package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0EWU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EWU extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "consumeURL", required = false)
    String getConsumeURL();

    @0BEd(isGetter = true, keyPath = "content", required = false)
    String getContent();

    @0BEd(isGetter = true, keyPath = "keyword", required = false)
    String getKeyword();

    @0BEd(isGetter = false, keyPath = "consumeURL", required = false)
    void setConsumeURL(String str);

    @0BEd(isGetter = false, keyPath = "content", required = false)
    void setContent(String str);

    @0BEd(isGetter = false, keyPath = "keyword", required = false)
    void setKeyword(String str);
}
