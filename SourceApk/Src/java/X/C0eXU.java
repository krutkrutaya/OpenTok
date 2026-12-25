package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0EXU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EXU extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "key", required = true)
    String getKey();

    @0BEd(isGetter = true, keyPath = "value", required = true)
    Number getValue();

    @0BEd(isGetter = false, keyPath = "key", required = true)
    void setKey(String str);

    @0BEd(isGetter = false, keyPath = "value", required = true)
    void setValue(Number number);
}
