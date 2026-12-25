package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0EWR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EWR extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "awemeID", required = true)
    String getAwemeID();

    @0BEd(isGetter = true, keyPath = "keys", primitiveClassType = String.class, required = true)
    List<String> getKeys();
}
