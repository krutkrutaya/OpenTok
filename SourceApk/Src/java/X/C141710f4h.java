package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0f4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141710f4h extends 02zD implements Function1<00tx, Unit> {
    public final /* synthetic */ C141700f4g LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ 023l LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141710f4h(C141700f4g c141700f4g, float f, 023l r4) {
        super(1);
        this.LL = c141700f4g;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        long j = ((00tx) obj).LIZ;
        this.LL.LIZLLL.setValue(new 00tx(j));
        C141700f4g c141700f4g = this.LL;
        float f = (int) (j >> 32);
        float f2 = (int) (j & 4294967295L);
        float fMax = Math.max(0.0f, Math.min(f, f2) - (this.LLJJIJI * 2.0f));
        c141700f4g.LJ.setValue(01J7.LIZJ((Float.floatToRawIntBits((f2 - fMax) / 2.0f) & 4294967295L) | (Float.floatToRawIntBits((f - fMax) / 2.0f) << 32), (Float.floatToRawIntBits(fMax) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32)));
        this.LLJJIJIIJIL.LJIIJ(Math.min(f / this.LL.LIZ.getWidth(), f2 / this.LL.LIZ.getHeight()));
        return Unit.LIZ;
    }
}
