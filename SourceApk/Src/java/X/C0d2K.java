package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0D2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0D2K extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "logType", required = true)
    String getLogType();

    @0BEd(isGetter = true, keyPath = "service", required = false)
    String getService();

    @0BEd(isGetter = true, keyPath = "status", required = false)
    Number getStatus();

    @0BEd(isGetter = true, keyPath = "value", required = false)
    Map<String, Object> getValue();
}
