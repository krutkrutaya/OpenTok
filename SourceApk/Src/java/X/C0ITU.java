package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0iTU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface C0iTU extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "args", required = false)
    Map<String, Object> getArgs();

    @0BEd(isGetter = true, keyPath = "source", required = false)
    String getSource();

    @0BEd(isGetter = true, keyPath = "type", required = false)
    String getType();
}
