package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0NK9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface C0NK9 extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "error", nestedClassType = C1ZYC.class, required = true)
    C1ZYC getError();

    @0BEd(isGetter = true, keyPath = "syeNewRootFlow", nestedClassType = C1ZY8.class, required = true)
    C1ZY8 getSyeNewRootFlow();

    @0BEd(isGetter = true, keyPath = "syeNewStateId", required = true)
    Number getSyeNewStateId();

    @0BEd(isGetter = false, keyPath = "error", nestedClassType = C1ZYC.class, required = true)
    void setError(C1ZYC c1zyc);

    @0BEd(isGetter = false, keyPath = "syeNewRootFlow", nestedClassType = C1ZY8.class, required = true)
    void setSyeNewRootFlow(C1ZY8 c1zy8);

    @0BEd(isGetter = false, keyPath = "syeNewStateId", required = true)
    void setSyeNewStateId(Number number);
}
