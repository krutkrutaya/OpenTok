package X;

import com.bytedance.ies.powerlist.PowerCell;

/* renamed from: X.13V8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13V8<T, V> implements InterfaceC035403Ch {
    public final /* synthetic */ PowerCell LL;

    public C13V8(PowerCell powerCell) {
        this.LL = powerCell;
    }

    @Override // X.InterfaceC035403Ch
    public final Object getValue(Object obj, InterfaceC002102zm interfaceC002102zm) {
        06Jz stub = this.LL.getStub();
        if (stub != null) {
            return stub.LIZJ(C13V7.class);
        }
        return null;
    }
}
