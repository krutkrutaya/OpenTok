package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157200tOm extends 02zD implements Function1<0225, Unit> {
    public final /* synthetic */ C0tZO LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 01OZ LLJJIJIIJIL;
    public final /* synthetic */ 01OZ LLJJIJIL;
    public final /* synthetic */ 009L<00th> LLJJJ;
    public final /* synthetic */ 009L<00th> LLJJJIL;
    public final /* synthetic */ 009L<Float> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157200tOm(C0tZO c0tZO, long j, 01OZ r5, 01OZ r6, 009L<00th> r7, 009L<00th> r8, 009L<Float> r9) {
        super(1);
        this.LL = c0tZO;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
        this.LLJJJ = r7;
        this.LLJJJIL = r8;
        this.LLJJJJ = r9;
    }

    public final Object invoke(Object obj) {
        0225 r10 = (0225) obj;
        float f = 2;
        long jFloatToRawIntBits = (Float.floatToRawIntBits(Float.intBitsToFloat((int) (r10.LIZIZ() >> 32)) / f) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (r10.LIZIZ() & 4294967295L)) / f) & 4294967295L);
        float fLJLL = r10.LJLL(((00th) this.LLJJJ.getValue()).LL);
        C0tZO c0tZO = this.LL;
        C0tZO c0tZO2 = C0tZO.RECORDING;
        000T.LIZLLL(r10, this.LLJJIJI, fLJLL, jFloatToRawIntBits, 0.0f, c0tZO == c0tZO2 ? 01T8.LIZ : new 01T9(r10.LJLL(C157250tOr.LIZJ.LIZJ), 0.0f, 0, 0, (01zM) null, 30), 104);
        000T.LIZJ(r10, this.LLJJIJIIJIL, r10.LJLL(((00th) this.LLJJJIL.getValue()).LL), jFloatToRawIntBits, 0.0f, 01T8.LIZ, 104);
        if (this.LL == c0tZO2) {
            float f2 = 6;
            float fLJLL2 = r10.LJLL(((00th) this.LLJJJ.getValue()).LL - (f2 / f));
            float fFloatValue = 360 * ((Number) this.LLJJJJ.getValue()).floatValue();
            01T9 r18 = new 01T9(r10.LJLL(f2), 0.0f, 1, 0, (01zM) null, 26);
            float f3 = f * fLJLL2;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - fLJLL2;
            long jFloatToRawIntBits2 = (Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - fLJLL2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
            01OZ r11 = this.LLJJIJIL;
            0225.LIZ.getClass();
            r10.LJJLIIIJL(r11, fFloatValue, jFloatToRawIntBits2, (Float.floatToRawIntBits(f3) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32), 1.0f, r18, (01Nl) null, 000U.LIZIZ);
        }
        return Unit.LIZ;
    }
}
