package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0EKW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EKW extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "tokenDictionary", required = true)
    Map<String, Object> getTokenDictionary();

    @0BEd(isGetter = false, keyPath = "tokenDictionary", required = true)
    void setTokenDictionary(Map<String, ? extends Object> map);
}
