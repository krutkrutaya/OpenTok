package X;

import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.RequestBody;

/* renamed from: X.0Foi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00090Foi implements InterfaceC00070Fog {
    public final InterfaceC00100Foj LIZ;

    public C00090Foi(C00110Fok c00110Fok) {
        this.LIZ = c00110Fok;
    }

    @Override // X.InterfaceC00070Fog
    public final int LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // X.InterfaceC00070Fog
    public final boolean LIZIZ(String str) {
        return this.LIZ.LIZIZ(str);
    }

    @Override // X.InterfaceC00070Fog
    public final boolean LIZJ(long j, String str) {
        return this.LIZ.LIZJ(j, str);
    }

    @Override // X.InterfaceC00070Fog
    public final 0dwy LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // X.InterfaceC00070Fog
    public final boolean LJ(String str) {
        return this.LIZ.LJ(str);
    }

    @Override // X.InterfaceC00070Fog
    public final boolean LJFF(String str, Request request, long j) {
        Integer num;
        Integer num2 = request.inbox_type;
        int iIntValue = num2 != null ? num2.intValue() : 0;
        RequestBody requestBody = request.body;
        if (requestBody == null || (num = request.cmd) == null) {
            return false;
        }
        return this.LIZ.LJI(str, iIntValue, num.intValue(), requestBody, j, j);
    }

    @Override // X.InterfaceC00070Fog
    public final boolean LJI(String str) {
        return this.LIZ.LJFF(str);
    }
}
