package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0E3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E3T extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "authorID", required = true)
    String getAuthorID();

    @0BEd(isGetter = true, keyPath = "itemId", required = true)
    String getItemId();

    @0BEd(isGetter = true, keyPath = "productId", primitiveClassType = String.class, required = true)
    List<String> getProductId();

    @0BEd(isGetter = false, keyPath = "authorID", required = true)
    void setAuthorID(String str);

    @0BEd(isGetter = false, keyPath = "itemId", required = true)
    void setItemId(String str);

    @0BEd(isGetter = false, keyPath = "productId", primitiveClassType = String.class, required = true)
    void setProductId(List<String> list);
}
