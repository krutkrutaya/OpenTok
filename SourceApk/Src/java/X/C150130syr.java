package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0syr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C150130syr implements Function1 {
    public final /* synthetic */ long LL;

    public final Object invoke(Object obj) {
        long j = this.LL;
        0225 r2 = (0225) obj;
        01zL r12 = 01O4.LIZ();
        r12.LIZJ(0.0f, 0.0f);
        r12.LJIIJJI(0.32f * Float.intBitsToFloat((int) (r2.LIZIZ() >> 32)), 0.0f, Float.intBitsToFloat((int) (r2.LIZIZ() >> 32)) * 0.12f, Float.intBitsToFloat((int) (r2.LIZIZ() & 4294967295L)) * 0.4f, Float.intBitsToFloat((int) (r2.LIZIZ() >> 32)) * 0.4f, Float.intBitsToFloat((int) (r2.LIZIZ() & 4294967295L)) * 0.4f);
        r12.LJIIJJI(Float.intBitsToFloat((int) (r2.LIZIZ() >> 32)) * 0.68f, Float.intBitsToFloat((int) (r2.LIZIZ() & 4294967295L)) * 0.4f, Float.intBitsToFloat((int) (r2.LIZIZ() >> 32)) * 0.68f, 0.0f, Float.intBitsToFloat((int) (r2.LIZIZ() >> 32)), 0.0f);
        r12.close();
        000T.LJIIIIZZ(r2, r12, j, 0.0f, (000V) null, 60);
        float fLJLL = r2.LJLL((float) 3.5d);
        float fLJLL2 = r2.LJLL((float) 4.2d);
        float fLJLL3 = r2.LJLL((float) 13.4d);
        000T.LIZLLL(r2, j, fLJLL, (Float.floatToRawIntBits(fLJLL2) << 32) | (Float.floatToRawIntBits(fLJLL3) & 4294967295L), 0.0f, (000V) null, 120);
        return Unit.LIZ;
    }
}
