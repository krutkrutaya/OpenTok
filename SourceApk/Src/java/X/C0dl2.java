package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0DL2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DL2 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "args", required = false)
    Map<String, Object> getArgs();

    @0BEd(isGetter = true, keyPath = "type", required = true)
    String getType();
}
