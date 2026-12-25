package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0t1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151350t1z extends 02zD implements Function1<00xt, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ 01ps LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ 01ps LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ 01ps LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151350t1z(boolean z, float f, int i, int i2, boolean z2, int i3, 01ps r8, int i4, 01ps r10, int i5, 01ps r12) {
        super(1);
        this.LL = z;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = z2;
        this.LLJJJIL = i3;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = i4;
        this.LLJJJJLIIL = r10;
        this.LLJJL = i5;
        this.LLJJLIIIJLLLLLLLZ = r12;
    }

    public final Object invoke(Object obj) {
        00xt r6 = (00xt) obj;
        int iLIZJ = this.LL ? (05Bb.LIZJ(this.LLJJIJI) - this.LLJJIJIIJIL) - this.LLJJIJIL : 05Bb.LIZJ(this.LLJJIJI) + this.LLJJIJIIJIL;
        int i = this.LLJJJ ? 0 : this.LLJJJIL;
        r6.LIZLLL(this.LLJJJJ, this.LLJJJJJIL, iLIZJ, 0.0f);
        01ps r2 = this.LLJJJJLIIL;
        int i2 = this.LLJJJJJIL;
        int i3 = this.LLJJL;
        r6.LIZLLL(r2, i2 + i3, i + iLIZJ + i3, 1.0f);
        r6.LIZLLL(this.LLJJLIIIJLLLLLLLZ, this.LLJJJJJIL, iLIZJ, 2.0f);
        return Unit.LIZ;
    }
}
