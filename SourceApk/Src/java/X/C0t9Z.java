package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0t9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t9Z extends 02zD implements 038Y<02cy, 01pw, 00tc, 00y4> {
    public final /* synthetic */ Function0<Float> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0t9Z(Function0<Float> function0) {
        super(3);
        this.LL = function0;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        02cy r7 = (02cy) obj;
        long j = ((00tc) obj3).LIZ;
        float f = C0t9B.LJ;
        int iLJFF = 03K8.LJFF(r7.LJJJLZIJ(f + ((C0t9B.LJFF - f) * ((Number) this.LL.invoke()).floatValue())), 0, 00tc.LJII(j));
        int iLJII = 00tc.LJII(j) - iLJFF;
        01ps r0 = ((01pw) obj2).LJJJI(00tc.LIZ(00tc.LJIIIIZZ(j), 00tc.LJIIIIZZ(j), iLJII, iLJII));
        return r7.LLII(00tc.LJIIIIZZ(j), 00tc.LJII(j), 02y9.LJII(), new C153180t9a(iLJFF, r0));
    }
}
