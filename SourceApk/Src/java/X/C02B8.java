package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02B8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02B8 extends C01XG {
    public long LLJLL;
    public long LLJLLIL;
    public Function1<? super C319601Om, Unit> LLJLLL;
    public C319701On LLJZ;

    public C02B8(long j, long j2, Function1<? super C319601Om, Unit> function1) {
        this.LLJLL = j;
        this.LLJLLIL = j2;
        this.LLJLLL = function1;
    }

    @Override // X.C01XG
    public final void LLILZLL() throws 0bLq {
        LLJJI();
    }

    @Override // X.C01XG
    public final void LLIZLLLIL() {
        C319701On c319701On = this.LLJZ;
        if (c319701On != null) {
            c319701On.LIZIZ();
        }
    }

    public final void LLJJI() throws 0bLq {
        C319701On c319701On = this.LLJZ;
        if (c319701On != null) {
            c319701On.LIZIZ();
        }
        long j = this.LLJLL;
        long j2 = this.LLJLLIL;
        Function1<? super C319601Om, Unit> function1 = this.LLJLLL;
        C540002Bg c540002BgLJFF = C2608011w.LJFF(this);
        int i = c540002BgLJFF.LLJJIJI;
        C319801Oo c319801Oo = C2609011x.LIZ(c540002BgLJFF).getRectManager().LIZIZ;
        c319801Oo.getClass();
        if (j2 == 0) {
            j2 = j;
        }
        C381601fA<C319701On> c381601fA = c319801Oo.LIZ;
        C319701On c319701On2 = new C319701On(c319801Oo, i, j, j2, this, function1);
        C319701On c319701OnLIZIZ = c381601fA.LIZIZ(i);
        if (c319701OnLIZIZ == null) {
            c381601fA.LJII(i, c319701On2);
            c319701OnLIZIZ = c319701On2;
        }
        C319701On c319701On3 = c319701OnLIZIZ;
        if (c319701On3 != c319701On2) {
            while (true) {
                C319701On c319701On4 = c319701On3.LJFF;
                if (c319701On4 == null) {
                    break;
                } else {
                    c319701On3 = c319701On4;
                }
            }
            c319701On3.LJFF = c319701On2;
        }
        this.LLJZ = c319701On2;
    }
}
