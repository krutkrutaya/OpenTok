package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.Map;

/* renamed from: X.0DAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DAX extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "globalProps", required = false)
    Map<String, Object> getGlobalProps();

    @0BEd(isGetter = true, keyPath = "initData", required = false)
    Map<String, Object> getInitData();

    @0BEd(isGetter = true, keyPath = "nativeAppId", required = false)
    String getNativeAppId();

    @0BEd(isGetter = true, keyPath = "systemInfo", required = false)
    Map<String, Object> getSystemInfo();
}
