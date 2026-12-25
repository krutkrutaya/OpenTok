package X;

import androidx.compose.ui.focus.FocusTargetNode;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;

/* renamed from: X.02X2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02X2 extends AbstractC540302Bj implements InterfaceC458901rd, InterfaceC459701rl, InterfaceC458401rY, InterfaceC459101rf, InterfaceC459201rg {
    public static final C134900gT LLLFZ = new Object() { // from class: X.00gT
    };
    public InterfaceC435701nt LLJLLL;
    public final Function1<Boolean, Unit> LLJZ;
    public C435201no LLJZIJLIL;
    public InterfaceC242300xn LLL;
    public InterfaceC245500yJ LLLF;
    public final C01XI LLLFF;
    public C02X0 LLLFFI;

    public C02X2() {
        throw null;
    }

    public C02X2(InterfaceC435701nt interfaceC435701nt, int i, Function1 function1) {
        this.LLJLLL = interfaceC435701nt;
        this.LLJZ = function1;
        FocusTargetNode focusTargetNode = new FocusTargetNode(i, new C743102wN(this), 4);
        LLJJI(focusTargetNode);
        this.LLLFF = focusTargetNode;
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LJJIJ() {
        return false;
    }

    @Override // X.InterfaceC458901rd
    public final void LJJLJLI(C01JK c01jk) throws 09uT {
        boolean zIsFocused = this.LLLFF.ym().isFocused();
        02zm<Object>[] r0 = C01JE.LIZ;
        C01JJ<Boolean> c01jj = C305401Ja.LJIIJJI;
        02zm<Object>[] r02 = C01JE.LIZ;
        Boolean boolValueOf = Boolean.valueOf(zIsFocused);
        c01jj.getClass();
        c01jk.LIZJ(c01jj, boolValueOf);
        if (this.LLLFFI == null) {
            this.LLLFFI = new C02X0(this);
        }
        c01jk.LIZJ(C01JT.LJIJJLI, new C01JF(null, this.LLLFFI));
    }

    @Override // X.InterfaceC459201rg
    public final Object LJLJJL() {
        return LLLFZ;
    }

    @Override // X.InterfaceC459701rl
    public final void LLIIIL(j1 j1Var) throws 0bLq {
        C027K c027kLLJJIJIL;
        this.LLLF = j1Var;
        if (this.LLLFF.ym().isFocused()) {
            if (!j1Var.LJFF()) {
                C027K c027kLLJJIJIL2 = LLJJIJIL();
                if (c027kLLJJIJIL2 != null) {
                    c027kLLJJIJIL2.LLJJI(null);
                    return;
                }
                return;
            }
            InterfaceC245500yJ interfaceC245500yJ = this.LLLF;
            if (interfaceC245500yJ == null || !interfaceC245500yJ.LJFF() || (c027kLLJJIJIL = LLJJIJIL()) == null) {
                return;
            }
            c027kLLJJIJIL.LLJJI(this.LLLF);
        }
    }

    @Override // X.InterfaceC458901rd
    public final /* synthetic */ boolean LLILII() {
        return false;
    }

    @Override // X.InterfaceC459101rf
    public final void LLILL() {
        03KJ r1 = new 03KJ();
        C012C.LIZ(this, new C02X6(r1, this));
        InterfaceC242400xo interfaceC242400xo = (InterfaceC242400xo) r1.element;
        if (this.LLLFF.ym().isFocused()) {
            InterfaceC242300xn interfaceC242300xn = this.LLL;
            if (interfaceC242300xn != null) {
                interfaceC242300xn.release();
            }
            this.LLL = interfaceC242400xo != null ? interfaceC242400xo.LIZIZ() : null;
        }
    }

    @Override // X.C01XG
    public final void LLJI() {
        InterfaceC242300xn interfaceC242300xn = this.LLL;
        if (interfaceC242300xn != null) {
            interfaceC242300xn.release();
        }
        this.LLL = null;
    }

    public final void LLJJIJIIJIL(InterfaceC435701nt interfaceC435701nt, InterfaceC213900tD interfaceC213900tD) {
        if (!this.LLJLILLLLZIIL) {
            interfaceC435701nt.LIZIZ(interfaceC213900tD);
        } else {
            03LW r1 = LLILLJJLI().getCoroutineContext().get(03LW.LLIIJLIL);
            040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, (040F) null, new C705802qM(interfaceC435701nt, interfaceC213900tD, r1 != null ? r1.LIZLLL(new C02X1(interfaceC435701nt, interfaceC213900tD)) : null, null), 3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0096, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C027K LLJJIJIL() throws X.0bLq {
        /*
            r11 = this;
            boolean r0 = r11.LLJLILLLLZIIL
            r7 = 0
            if (r0 == 0) goto L47
            X.00gW r8 = X.C027K.LLJLLL
            X.01XG r0 = r11.LL
            boolean r0 = r0.LLJLILLLLZIIL
            if (r0 != 0) goto L12
            java.lang.String r0 = "visitAncestors called on an unattached node"
            X.C228500vZ.LIZIZ(r0)
        L12:
            X.01XG r0 = r11.LL
            X.01XG r9 = r0.LLJJJ
            X.02Bg r6 = X.C2608011w.LJFF(r11)
        L1a:
            if (r6 == 0) goto L98
        L1c:
            X.011l r0 = r6.LLLIL
            X.01XG r0 = r0.LJ
            int r0 = r0.LLJJIJIL
            r10 = 262144(0x40000, float:3.67342E-40)
            r0 = r0 & r10
            if (r0 == 0) goto L89
        L27:
            if (r9 == 0) goto L89
            int r0 = r9.LLJJIJIIJIL
            r0 = r0 & r10
            if (r0 == 0) goto L86
            r5 = r7
            r4 = r9
        L30:
            boolean r0 = r4 instanceof X.InterfaceC459201rg
            if (r0 == 0) goto L48
            X.01rg r4 = (X.InterfaceC459201rg) r4
            java.lang.Object r0 = r4.LJLJJL()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L7f
        L40:
            boolean r0 = r4 instanceof X.C027K
            if (r0 == 0) goto L47
            r7 = r4
            X.027K r7 = (X.C027K) r7
        L47:
            return r7
        L48:
            int r0 = r4.LLJJIJIIJIL
            r0 = r0 & r10
            r3 = 1
            if (r0 == 0) goto L7f
            boolean r0 = r4 instanceof X.AbstractC540302Bj
            if (r0 == 0) goto L7f
            r0 = r4
            X.02Bj r0 = (X.AbstractC540302Bj) r0
            X.01XG r2 = r0.LLJLLIL
            r1 = 0
        L58:
            if (r2 == 0) goto L7c
            int r0 = r2.LLJJIJIIJIL
            r0 = r0 & r10
            if (r0 == 0) goto L64
            int r1 = r1 + 1
            if (r1 != r3) goto L67
            r4 = r2
        L64:
            X.01XG r2 = r2.LLJJJIL
            goto L58
        L67:
            if (r5 != 0) goto L72
            X.00c5 r5 = new X.00c5
            r0 = 16
            X.01XG[] r0 = new X.C01XG[r0]
            r5.<init>(r0)
        L72:
            if (r4 == 0) goto L78
            r5.LIZLLL(r4)
            r4 = r7
        L78:
            r5.LIZLLL(r2)
            goto L64
        L7c:
            if (r1 != r3) goto L7f
            goto L83
        L7f:
            X.01XG r4 = X.C2608011w.LIZIZ(r5)
        L83:
            if (r4 == 0) goto L86
            goto L30
        L86:
            X.01XG r9 = r9.LLJJJ
            goto L27
        L89:
            X.02Bg r6 = r6.LJJIJIL()
            if (r6 == 0) goto L98
            X.011l r0 = r6.LLLIL
            if (r0 == 0) goto L96
            X.02Bi r9 = r0.LIZLLL
            goto L1c
        L96:
            r9 = r7
            goto L1a
        L98:
            r4 = r7
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02X2.LLJJIJIL():X.027K");
    }

    public final void LLJJJ(InterfaceC435701nt interfaceC435701nt) {
        C435201no c435201no;
        if (Intrinsics.LJI(this.LLJLLL, interfaceC435701nt)) {
            return;
        }
        InterfaceC435701nt interfaceC435701nt2 = this.LLJLLL;
        if (interfaceC435701nt2 != null && (c435201no = this.LLJZIJLIL) != null) {
            interfaceC435701nt2.LIZIZ(new C435301np(c435201no));
        }
        this.LLJZIJLIL = null;
        this.LLJLLL = interfaceC435701nt;
    }
}
