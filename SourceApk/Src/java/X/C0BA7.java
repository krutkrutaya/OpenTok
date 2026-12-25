package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0Ba7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0Ba7 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "plainBytes", required = true)
    List<Object> getPlainBytes();

    @0BEd(isGetter = true, keyPath = "isGlobal", required = false)
    Boolean isGlobal();
}
