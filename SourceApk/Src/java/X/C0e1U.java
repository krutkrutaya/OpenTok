package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0E1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E1U extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "keyword", required = false)
    String getKeyword();

    @0BEz(option = {0, 1, 2, 3})
    @0BEd(isEnum = true, isGetter = true, keyPath = "op", required = true)
    Number getOp();

    @0BEd(isGetter = true, keyPath = "source", required = false)
    String getSource();
}
