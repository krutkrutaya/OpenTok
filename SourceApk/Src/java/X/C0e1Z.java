package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0E1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0E1Z extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "actionKey", required = true)
    String getActionKey();

    @0BEd(isGetter = true, keyPath = "params", required = true)
    Map<String, Object> getParams();
}
