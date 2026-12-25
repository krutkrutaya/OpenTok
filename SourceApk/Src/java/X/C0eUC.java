package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0EUC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EUC extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "petValue", required = true)
    Map<String, Object> getPetValue();

    @0BEd(isGetter = true, keyPath = "sceneResponseBody", required = true)
    String getSceneResponseBody();

    @0BEd(isGetter = true, keyPath = "statusCode", required = true)
    Number getStatusCode();

    @0BEd(isGetter = true, keyPath = "statusMsg", required = true)
    String getStatusMsg();

    @0BEd(isGetter = false, keyPath = "petValue", required = true)
    void setPetValue(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "sceneResponseBody", required = true)
    void setSceneResponseBody(String str);

    @0BEd(isGetter = false, keyPath = "statusCode", required = true)
    void setStatusCode(Number number);

    @0BEd(isGetter = false, keyPath = "statusMsg", required = true)
    void setStatusMsg(String str);
}
