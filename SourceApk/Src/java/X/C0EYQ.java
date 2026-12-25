package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0EYQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EYQ extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "colors", primitiveClassType = String.class, required = true)
    List<String> getColors();

    @0BEd(isGetter = false, keyPath = "colors", primitiveClassType = String.class, required = true)
    void setColors(List<String> list);
}
