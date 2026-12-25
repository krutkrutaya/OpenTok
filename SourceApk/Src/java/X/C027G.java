package X;

import android.view.View;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import q2.j1;

/* renamed from: X.027G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C027G extends C01XG implements InterfaceC459701rl, InterfaceC459601rk, InterfaceC458901rd, InterfaceC459101rf {
    public Function1<? super InterfaceC436401o0, C01J3> LLJLL;
    public Function1<? super InterfaceC436401o0, C01J3> LLJLLIL;
    public Function1<? super C217400tm, Unit> LLJLLL;
    public float LLJZ;
    public boolean LLJZIJLIL;
    public long LLL;
    public float LLLF;
    public float LLLFF;
    public boolean LLLFFI;
    public InterfaceC135800gc LLLFZ;
    public View LLLI;
    public InterfaceC436401o0 LLLII;
    public InterfaceC135500gZ LLLIIII;
    public C5191023f LLLIIIL;
    public C218500tx LLLIILIL;
    public 08BE LLLIL;
    public final C01X7 LLLIIIIL = C0271009z.LJFF(null, C01XA.LIZ);
    public long LLLIIL = 9205357640488583168L;

    public C027G(Function1 function1, Function1 function12, Function1 function13, float f, boolean z, long j, float f2, float f3, boolean z2, InterfaceC135800gc interfaceC135800gc) {
        this.LLJLL = function1;
        this.LLJLLIL = function12;
        this.LLJLLL = function13;
        this.LLJZ = f;
        this.LLJZIJLIL = z;
        this.LLL = j;
        this.LLLF = f2;
        this.LLLFF = f3;
        this.LLLFFI = z2;
        this.LLLFZ = interfaceC135800gc;
    }

    @Override // X.InterfaceC459601rk
    public final void LJJI(C02FZ c02fz) {
        c02fz.LJIJJLI();
        08BE r1 = this.LLLIL;
        if (r1 != null) {
            r1.LJIILJJIL(Unit.LIZ);
        }
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LJJIJ() {
        return false;
    }

    @Override // X.InterfaceC459601rk
    public final /* synthetic */ void LJJJJ() {
    }

    @Override // X.InterfaceC458901rd
    public final void LJJLJLI(C01JK c01jk) {
        c01jk.LIZJ(C133500gF.LIZ, new C595902Wt(this));
    }

    @Override // X.InterfaceC459701rl
    public final void LLIIIL(j1 j1Var) {
        ((C561702Jp) this.LLLIIIIL).setValue(j1Var);
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LLILII() {
        return false;
    }

    @Override // X.InterfaceC459101rf
    public final void LLILL() {
        C012C.LIZ(this, new C596102Wv(this));
    }

    @Override // X.C01XG
    public final void LLILZLL() {
        LLILL();
        this.LLLIL = 08Bp.LIZ(0, (048R) null, (Function1) null, 7);
        040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, 040F.UNDISPATCHED, new C705302qH(this, null), 1);
    }

    @Override // X.C01XG
    public final void LLIZLLLIL() {
        InterfaceC135500gZ interfaceC135500gZ = this.LLLIIII;
        if (interfaceC135500gZ != null) {
            interfaceC135500gZ.dismiss();
        }
        this.LLLIIII = null;
    }

    public final long LLJJI() {
        if (this.LLLIIIL == null) {
            this.LLLIIIL = C0271009z.LJ(new C595802Ws(this));
        }
        C5191023f c5191023f = this.LLLIIIL;
        if (c5191023f != null) {
            return ((C01J3) c5191023f.getValue()).LIZ;
        }
        return 9205357640488583168L;
    }

    public final void LLJJIII() {
        InterfaceC135500gZ interfaceC135500gZ = this.LLLIIII;
        if (interfaceC135500gZ != null) {
            interfaceC135500gZ.dismiss();
        }
        View viewLIZ = this.LLLI;
        if (viewLIZ == null) {
            viewLIZ = C2611011z.LIZ(this);
        }
        this.LLLI = viewLIZ;
        InterfaceC436401o0 interfaceC436401o0 = this.LLLII;
        if (interfaceC436401o0 == null) {
            interfaceC436401o0 = C2608011w.LJFF(this).LLLI;
        }
        this.LLLII = interfaceC436401o0;
        this.LLLIIII = this.LLLFZ.LIZ(viewLIZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, interfaceC436401o0, this.LLJZ);
        LLJJIJIIJIL();
    }

    public final void LLJJIJI() {
        InterfaceC436401o0 interfaceC436401o0 = this.LLLII;
        if (interfaceC436401o0 == null) {
            interfaceC436401o0 = C2608011w.LJFF(this).LLLI;
            this.LLLII = interfaceC436401o0;
        }
        long j = ((C01J3) this.LLJLL.invoke(interfaceC436401o0)).LIZ;
        long jLJI = 9205357640488583168L;
        if ((j & 9223372034707292159L) == 9205357640488583168L || (LLJJI() & 9223372034707292159L) == 9205357640488583168L) {
            this.LLLIIL = 9205357640488583168L;
            InterfaceC135500gZ interfaceC135500gZ = this.LLLIIII;
            if (interfaceC135500gZ != null) {
                interfaceC135500gZ.dismiss();
                return;
            }
            return;
        }
        this.LLLIIL = C01J3.LJI(LLJJI(), j);
        Function1<? super InterfaceC436401o0, C01J3> function1 = this.LLJLLIL;
        if (function1 != null) {
            long j2 = ((C01J3) function1.invoke(interfaceC436401o0)).LIZ;
            C01J3 c01j3 = new C01J3(j2);
            if ((j2 & 9223372034707292159L) != 9205357640488583168L) {
                jLJI = C01J3.LJI(LLJJI(), c01j3.LIZ);
            }
        }
        if (this.LLLIIII == null) {
            LLJJIII();
        }
        InterfaceC135500gZ interfaceC135500gZ2 = this.LLLIIII;
        if (interfaceC135500gZ2 != null) {
            interfaceC135500gZ2.LIZJ(this.LLJZ, this.LLLIIL, jLJI);
        }
        LLJJIJIIJIL();
    }

    public final void LLJJIJIIJIL() {
        InterfaceC436401o0 interfaceC436401o0;
        InterfaceC135500gZ interfaceC135500gZ = this.LLLIIII;
        if (interfaceC135500gZ == null || (interfaceC436401o0 = this.LLLII) == null || C218500tx.LIZ(interfaceC135500gZ.LIZ(), this.LLLIILIL)) {
            return;
        }
        Function1<? super C217400tm, Unit> function1 = this.LLJLLL;
        if (function1 != null) {
            function1.invoke(new C217400tm(interfaceC436401o0.LLFZ(C218600ty.LIZIZ(interfaceC135500gZ.LIZ()))));
        }
        this.LLLIILIL = new C218500tx(interfaceC135500gZ.LIZ());
    }
}
