package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.173L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C173L extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "city", nestedClassType = C173N.class, required = false)
    C173N getCity();

    @0BEd(isGetter = true, keyPath = "county", nestedClassType = C173O.class, required = false)
    C173O getCounty();

    @0BEd(isGetter = true, keyPath = "province", nestedClassType = C173P.class, required = false)
    C173P getProvince();

    @0BEd(isGetter = true, keyPath = "region", nestedClassType = C173Q.class, required = false)
    C173Q getRegion();

    @0BEd(isGetter = true, keyPath = "state", nestedClassType = C173R.class, required = false)
    C173R getState();

    @0BEd(isGetter = false, keyPath = "city", nestedClassType = C173N.class, required = false)
    void setCity(C173N c173n);

    @0BEd(isGetter = false, keyPath = "county", nestedClassType = C173O.class, required = false)
    void setCounty(C173O c173o);

    @0BEd(isGetter = false, keyPath = "province", nestedClassType = C173P.class, required = false)
    void setProvince(C173P c173p);

    @0BEd(isGetter = false, keyPath = "region", nestedClassType = C173Q.class, required = false)
    void setRegion(C173Q c173q);

    @0BEd(isGetter = false, keyPath = "state", nestedClassType = C173R.class, required = false)
    void setState(C173R c173r);
}
