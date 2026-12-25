package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0F1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0F1D extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "urls", primitiveClassType = String.class, required = true)
    List<String> getUrls();

    @0BEd(isGetter = false, keyPath = "urls", primitiveClassType = String.class, required = true)
    void setUrls(List<String> list);
}
