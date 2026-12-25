package X;

import Y.AfS133S0100000_24_I1;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS134S0101000_24_I1;

/* renamed from: X.0rds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C113900rds {
    public final long LIZ;
    public final long LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function1<Function0<Unit>, Unit> LIZLLL;
    public final 03wu LJ;
    public 03CW LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIIIIZZ;

    public C113900rds(long j, long j2, C113210rbb c113210rbb, C113770rdf c113770rdf) {
        03wu r0 = 04oH.LIZIZ();
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = c113210rbb;
        this.LIZLLL = c113770rdf;
        this.LJ = r0;
    }

    public final void LIZ() {
        if (this.LJII || !((Boolean) this.LIZJ.invoke()).booleanValue()) {
            return;
        }
        this.LJII = true;
        this.LIZLLL.invoke(new AwS134S0101000_24_I1(this.LJIIIIZZ, this, 14));
    }

    public final void LIZIZ() {
        03CW r0 = this.LJFF;
        if (r0 != null) {
            r0.dispose();
        }
        long j = this.LIZ;
        this.LJFF = C162540tdm.LIZIZ(j, j, TimeUnit.SECONDS, this.LJ).LJLJJL(this.LIZIZ / this.LIZ).LJLIIIL(new AfS133S0100000_24_I1(this, 220), new AfS133S0100000_24_I1(this, 221), new C162950teR(this, 18));
    }
}
