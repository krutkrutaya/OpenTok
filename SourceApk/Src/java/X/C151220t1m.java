package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0t1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151220t1m extends 02zD implements Function1<0225, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 001G LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151220t1m(boolean z, long j, long j2, long j3, String str, 001G r10, long j4) {
        super(1);
        this.LL = z;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
        this.LLJJJ = str;
        this.LLJJJIL = r10;
        this.LLJJJJ = j4;
    }

    public final Object invoke(Object obj) {
        0225 r3 = (0225) obj;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (r3.LIZIZ() >> 32));
        float f = fIntBitsToFloat / 2.0f;
        float f2 = fIntBitsToFloat / 20.0f;
        if (this.LL) {
            000T.LIZLLL(r3, this.LLJJIJI, f, 0L, 0.0f, 01T8.LIZ, 108);
        } else {
            float f3 = f - (f2 / 2.0f);
            000T.LIZLLL(r3, this.LLJJIJIIJIL, f3, 0L, 0.0f, 01T8.LIZ, 108);
            000T.LIZLLL(r3, this.LLJJIJIL, f3, 0L, 0.0f, new 01T9(f2, 0.0f, 0, 0, (01zM) null, 30), 108);
        }
        if (!c0.LJJJJJ(this.LLJJJ)) {
            001C r2 = 001G.LIZ(this.LLJJJIL, this.LLJJJ, new 000d(this.LLJJJJ, 00u2.LJFF(14), (00Y7) null, (00Yb) null, (00YM) null, 0L, (00qw) null, (01OF) null, 3, 0L, 16744444), 0, false, 0, 0L, (01o0) null, 1020);
            long j = r2.LIZJ;
            float f4 = 2;
            float f5 = (fIntBitsToFloat - ((int) (j >> 32))) / f4;
            float f6 = (fIntBitsToFloat - ((int) (j & 4294967295L))) / f4;
            001O.LIZ(r3, r2, 0L, (Float.floatToRawIntBits(f5) << 32) | (Float.floatToRawIntBits(f6) & 4294967295L), 250);
        }
        return Unit.LIZ;
    }
}
