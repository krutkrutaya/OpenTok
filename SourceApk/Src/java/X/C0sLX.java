package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0SLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface C0SLX extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "data", nestedClassType = C0SLZ.class, required = true)
    List<C0SLZ> getData();

    @0BEd(isGetter = false, keyPath = "data", nestedClassType = C0SLZ.class, required = true)
    void setData(List<? extends C0SLZ> list);
}
