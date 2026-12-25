package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0ETC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0ETC extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "cid", required = true)
    String getCid();

    @0BEz(option = {1, 2})
    @0BEd(isEnum = true, isGetter = true, keyPath = "clickType", required = true)
    Number getClickType();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = true)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "serverStatusCode", required = false)
    Number getServerStatusCode();

    @0BEd(isGetter = true, keyPath = "source", required = false)
    String getSource();

    @0BEd(isGetter = false, keyPath = "cid", required = true)
    void setCid(String str);

    @0BEz(option = {1, 2})
    @0BEd(isEnum = true, isGetter = false, keyPath = "clickType", required = true)
    void setClickType(Number number);

    @0BEd(isGetter = false, keyPath = "enterFrom", required = true)
    void setEnterFrom(String str);

    @0BEd(isGetter = false, keyPath = "serverStatusCode", required = false)
    void setServerStatusCode(Number number);

    @0BEd(isGetter = false, keyPath = "source", required = false)
    void setSource(String str);
}
