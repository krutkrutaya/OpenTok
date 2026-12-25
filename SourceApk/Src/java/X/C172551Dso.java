package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C172551Dso extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ 0BIR LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172551Dso(0BIR r2, boolean z, C172511Dsk c172511Dsk) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c172511Dsk;
    }

    public final Object invoke(Object obj) {
        0AVU r4 = (0AVU) obj;
        boolean z = 0C1t.LIZ;
        C172561Dsp c172561DspLIZJ = 0C1t.LIZJ((String) null, this.LL);
        if (c172561DspLIZJ != null) {
            c172561DspLIZJ.LIZJ(r4);
        }
        if (this.LLJJIJI) {
            0ABx r2 = 0ABx.LIZ;
            0YN7 r1 = new 0YN7(this.LLJJIJIIJIL);
            r2.getClass();
            0ABx.LJII(r1);
        } else {
            0ABx r22 = 0ABx.LIZ;
            0YN8 r12 = new 0YN8(this.LLJJIJIIJIL);
            r22.getClass();
            0ABx.LIZLLL(r12);
        }
        return Unit.LIZ;
    }
}
