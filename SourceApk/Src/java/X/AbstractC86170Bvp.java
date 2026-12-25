package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Bvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC86170Bvp implements 0B1p {
    public C108380CqY LL;

    public 0BDp getAccess() {
        return 0BDp.PRIVATE;
    }

    public final 0G5X getCompatibility() {
        return 0G5X.Compatible;
    }

    public final Class<? extends XBaseParamModel> provideParamModel() {
        return null;
    }

    public final Class<? extends XBaseResultModel> provideResultModel() {
        return null;
    }

    public final void release() {
    }

    public final void setBridgeContext(InterfaceC100710CeB interfaceC100710CeB) {
        this.LL = interfaceC100710CeB instanceof C108380CqY ? (C108380CqY) interfaceC100710CeB : null;
    }
}
