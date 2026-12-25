package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

@0BEW
/* renamed from: X.0E8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E8I extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "serverExtra", required = false)
    Map<String, Object> getServerExtra();

    @0BEd(isGetter = true, keyPath = "statusCode", required = true)
    Number getStatusCode();

    @0BEd(isGetter = true, keyPath = "statusMsg", required = true)
    String getStatusMsg();

    @0BEd(isGetter = true, keyPath = "toastMsg", required = true)
    String getToastMsg();

    @0BEd(isGetter = false, keyPath = "serverExtra", required = false)
    void setServerExtra(Map<String, ? extends Object> map);

    @0BEd(isGetter = false, keyPath = "statusCode", required = true)
    void setStatusCode(Number number);

    @0BEd(isGetter = false, keyPath = "statusMsg", required = true)
    void setStatusMsg(String str);

    @0BEd(isGetter = false, keyPath = "toastMsg", required = true)
    void setToastMsg(String str);
}
