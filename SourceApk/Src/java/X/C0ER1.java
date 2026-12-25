package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0ER1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0ER1 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "clientDBData", required = false)
    Map<String, Object> getClientDBData();

    @0BEd(isGetter = true, keyPath = "clientRAMData", required = false)
    Map<String, Object> getClientRAMData();

    @0BEd(isGetter = false, keyPath = "clientDBData", required = false)
    void setClientDBData(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "clientRAMData", required = false)
    void setClientRAMData(Map<String, ? extends Object> map);
}
