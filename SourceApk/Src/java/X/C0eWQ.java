package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0EWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EWQ extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "changeset", nestedClassType = InterfaceC22190EWf.class, required = true)
    List<InterfaceC22190EWf> getChangeset();

    @0BEd(isGetter = true, keyPath = "timestamp", required = false)
    Number getTimestamp();
}
