package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS131S1100000_18_I1;
import kotlin.jvm.internal.AwS230S0300000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ebs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125640ebs {
    public final long LIZ;
    public final 033M LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function1<InterfaceC125690ebx, Unit> LJ;
    public InterfaceC125690ebx LJFF = C125710ebz.LIZ;
    public boolean LJI;
    public boolean LJII;
    public 040a LJIIIIZZ;
    public Long LJIIIZ;

    public C125640ebs(long j, LifecycleCoroutineScope lifecycleCoroutineScope, AwS230S0300000_18_I1 awS230S0300000_18_I1, AwS131S1100000_18_I1 awS131S1100000_18_I1, AwS359S0200000_18_I1 awS359S0200000_18_I1) {
        this.LIZ = j;
        this.LIZIZ = lifecycleCoroutineScope;
        this.LIZJ = awS230S0300000_18_I1;
        this.LIZLLL = awS131S1100000_18_I1;
        this.LJ = awS359S0200000_18_I1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LIZ() throws 09uT {
        InterfaceC125690ebx interfaceC125690ebx = this.LJFF;
        if (Intrinsics.LJI(interfaceC125690ebx, C125710ebz.LIZ)) {
            return "status=loading";
        }
        if (Intrinsics.LJI(interfaceC125690ebx, C125700eby.LIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("status=idle in_flight=");
            sbLIZ.append(this.LJI);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!(interfaceC125690ebx instanceof C125680ebw)) {
            throw new 09uT();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("status=liked expire_at_ms=");
        sbLIZ2.append(((C125680ebw) interfaceC125690ebx).LIZ);
        sbLIZ2.append(" in_flight=");
        sbLIZ2.append(this.LJI);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final void LIZIZ() {
        040a r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        C125710ebz c125710ebz = C125710ebz.LIZ;
        this.LJFF = c125710ebz;
        this.LJ.invoke(c125710ebz);
        this.LJIIIIZZ = 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C125650ebt(this, null), 3);
    }

    public final void LIZJ() {
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        C125680ebw c125680ebw = new C125680ebw(0L);
        this.LJFF = c125680ebw;
        this.LJ.invoke(c125680ebw);
        this.LIZLLL.invoke();
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C125660ebu(040A.LIZIZ(066Z.LL, (CoroutineContext) null, (040F) null, new C125670ebv(this, null), 3), this, null), 3);
    }
}
