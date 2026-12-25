package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gS6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121810gS6 extends 02zD implements Function1<C141340gxb, C141340gxb> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121810gS6(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        C141340gxb c141340gxb = (C141340gxb) obj;
        C141360gxd c141360gxd = c141340gxb.LLLF;
        if (!Intrinsics.LJI(c141360gxd != null ? c141360gxd.LIZ : null, this.LL)) {
            return c141340gxb;
        }
        int size = c141340gxb.LLJZIJLIL.size();
        int i = c141340gxb.LLLI;
        return (i < 0 || i >= size) ? c141340gxb : C141340gxb.LIZ(c141340gxb, null, null, null, null, null, false, null, i, null, false, null, null, null, null, null, null, null, 261887);
    }
}
