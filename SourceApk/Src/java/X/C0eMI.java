package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0EMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EMI extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "tempFiles", nestedClassType = C0EMW.class, required = true)
    List<C0EMW> getTempFiles();

    @0BEd(isGetter = false, keyPath = "tempFiles", nestedClassType = C0EMW.class, required = true)
    void setTempFiles(List<? extends C0EMW> list);
}
