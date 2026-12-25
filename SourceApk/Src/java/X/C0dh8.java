package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0DH8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DH8 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "event", required = true)
    String getEvent();

    @0BEd(isGetter = true, keyPath = "params", required = true)
    Map<String, Object> getParams();
}
