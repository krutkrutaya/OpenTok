package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0D6U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0D6U extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "data", required = true)
    String getData();

    @0BEw(option = {"arraybuffer", "base64", "string"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "dataType", required = true)
    String getDataType();

    @0BEd(isGetter = true, keyPath = "socketTaskID", required = true)
    String getSocketTaskID();
}
