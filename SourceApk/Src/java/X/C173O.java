package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.173O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C173O extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "asciName", required = true)
    String getAsciName();

    @0BEd(isGetter = true, keyPath = "code", required = true)
    String getCode();

    @0BEd(isGetter = true, keyPath = "name", required = true)
    String getName();

    @0BEd(isGetter = false, keyPath = "asciName", required = true)
    void setAsciName(String str);

    @0BEd(isGetter = false, keyPath = "code", required = true)
    void setCode(String str);

    @0BEd(isGetter = false, keyPath = "name", required = true)
    void setName(String str);
}
