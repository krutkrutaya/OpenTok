package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0D91, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0D91 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "params", primitiveClassType = String.class, required = true)
    List<String> getParams();

    @0BEd(isGetter = true, keyPath = "results", primitiveClassType = String.class, required = true)
    List<String> getResults();

    @0BEd(isGetter = true, keyPath = "isAvailable", required = true)
    Boolean isAvailable();

    @0BEd(isGetter = false, keyPath = "isAvailable", required = true)
    void setAvailable(Boolean bool);

    @0BEd(isGetter = false, keyPath = "params", primitiveClassType = String.class, required = true)
    void setParams(List<String> list);

    @0BEd(isGetter = false, keyPath = "results", primitiveClassType = String.class, required = true)
    void setResults(List<String> list);
}
