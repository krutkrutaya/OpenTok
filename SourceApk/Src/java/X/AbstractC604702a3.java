package X;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02a3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC604702a3 extends AbstractC540302Bj implements InterfaceC458501rZ {
    public EnumC183000oE LLJLLL;
    public Function1<? super C185100oZ, Boolean> LLJZ;
    public boolean LLJZIJLIL;
    public InterfaceC435701nt LLL;
    public 08B5<AbstractC180900nt> LLLF;
    public C434901nl LLLFF;
    public boolean LLLFFI;
    public C029I LLLFZ;

    public AbstractC604702a3(Function1<? super C185100oZ, Boolean> function1, boolean z, InterfaceC435701nt interfaceC435701nt, EnumC183000oE enumC183000oE) {
        this.LLJLLL = enumC183000oE;
        this.LLJZ = function1;
        this.LLJZIJLIL = z;
        this.LLL = interfaceC435701nt;
        new C604602a2(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LLJJIJIIJIL(X.AbstractC604702a3 r6, X.03z4 r7) {
        /*
            r6.getClass()
            boolean r0 = r7 instanceof X.C606002aG
            if (r0 == 0) goto L4d
            r5 = r7
            X.02aG r5 = (X.C606002aG) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4d
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L15:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L32
            if (r0 != r3) goto L53
            X.02a3 r6 = r5.LL
            X.042g.LIZIZ(r1)
        L27:
            r0 = 0
            r6.LLLFF = r0
        L2a:
            r0 = 0
            r6.LLJJJJLIIL(r0)
            kotlin.Unit r4 = kotlin.Unit.LIZ
            return r4
        L32:
            X.042g.LIZIZ(r1)
            X.01nl r2 = r6.LLLFF
            if (r2 == 0) goto L2a
            X.01nt r1 = r6.LLL
            if (r1 == 0) goto L27
            X.01nk r0 = new X.01nk
            r0.<init>(r2)
            r5.LL = r6
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r1.LIZ(r0, r5)
            if (r0 != r4) goto L27
            return r4
        L4d:
            X.02aG r5 = new X.02aG
            r5.<init>(r6, r7)
            goto L15
        L53:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC604702a3.LLJJIJIIJIL(X.02a3, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0074  */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.00tD, X.01nl] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LLJJIJIL(X.AbstractC604702a3 r7, X.C424501m5 r8, X.03z4 r9) {
        /*
            r7.getClass()
            boolean r0 = r9 instanceof X.C606302aJ
            if (r0 == 0) goto L74
            r6 = r9
            X.02aJ r6 = (X.C606302aJ) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L74
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L15:
            java.lang.Object r2 = r6.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJIL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L38
            if (r0 == r3) goto L55
            if (r0 != r4) goto L7a
            X.01nl r1 = r6.LLJJIJIIJIL
            X.01m5 r8 = r6.LLJJIJI
            X.02a3 r7 = r6.LL
            X.042g.LIZIZ(r2)
        L2e:
            r7.LLLFF = r1
            long r0 = r8.LIZ
            r7.LLJJJJJIL(r0)
            kotlin.Unit r5 = kotlin.Unit.LIZ
            return r5
        L38:
            X.042g.LIZIZ(r2)
            X.01nl r2 = r7.LLLFF
            if (r2 == 0) goto L5c
            X.01nt r1 = r7.LLL
            if (r1 == 0) goto L5c
            X.01nk r0 = new X.01nk
            r0.<init>(r2)
            r6.LL = r7
            r6.LLJJIJI = r8
            r6.LLJJJIL = r3
            java.lang.Object r0 = r1.LIZ(r0, r6)
            if (r0 != r5) goto L5c
            return r5
        L55:
            X.01m5 r8 = r6.LLJJIJI
            X.02a3 r7 = r6.LL
            X.042g.LIZIZ(r2)
        L5c:
            X.01nl r1 = new X.01nl
            r1.<init>()
            X.01nt r0 = r7.LLL
            if (r0 == 0) goto L2e
            r6.LL = r7
            r6.LLJJIJI = r8
            r6.LLJJIJIIJIL = r1
            r6.LLJJJIL = r4
            java.lang.Object r0 = r0.LIZ(r1, r6)
            if (r0 != r5) goto L2e
            return r5
        L74:
            X.02aJ r6 = new X.02aJ
            r6.<init>(r7, r9)
            goto L15
        L7a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC604702a3.LLJJIJIL(X.02a3, X.01m5, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LLJJJ(X.AbstractC604702a3 r6, X.C424601m6 r7, X.03z4 r8) {
        /*
            r6.getClass()
            boolean r0 = r8 instanceof X.C606402aK
            if (r0 == 0) goto L51
            r5 = r8
            X.02aK r5 = (X.C606402aK) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L15:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r3 = 1
            if (r0 == 0) goto L34
            if (r0 != r3) goto L57
            X.01m6 r7 = r5.LLJJIJI
            X.02a3 r6 = r5.LL
            X.042g.LIZIZ(r1)
        L29:
            r0 = 0
            r6.LLLFF = r0
        L2c:
            long r0 = r7.LIZ
            r6.LLJJJJLIIL(r0)
            kotlin.Unit r4 = kotlin.Unit.LIZ
            return r4
        L34:
            X.042g.LIZIZ(r1)
            X.01nl r2 = r6.LLLFF
            if (r2 == 0) goto L2c
            X.01nt r1 = r6.LLL
            if (r1 == 0) goto L29
            X.01nm r0 = new X.01nm
            r0.<init>(r2)
            r5.LL = r6
            r5.LLJJIJI = r7
            r5.LLJJJ = r3
            java.lang.Object r0 = r1.LIZ(r0, r5)
            if (r0 != r4) goto L29
            return r4
        L51:
            X.02aK r5 = new X.02aK
            r5.<init>(r6, r8)
            goto L15
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC604702a3.LLJJJ(X.02a3, X.01m6, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC458501rZ
    public final void LJJIJIL() {
        LJJLIIIJJIZ();
    }

    @Override // X.InterfaceC458501rZ
    public final long LJJIZ() {
        return AnonymousClass0127.LIZ;
    }

    @Override // X.InterfaceC458501rZ
    public final void LJJLIIIJJIZ() {
        C029I c029i = this.LLLFZ;
        if (c029i != null) {
            c029i.LJJLIIIJJIZ();
        }
    }

    @Override // X.InterfaceC458501rZ
    public final /* synthetic */ void LJLIIL() {
    }

    @Override // X.InterfaceC458501rZ
    public final /* synthetic */ boolean LLFII() {
        return false;
    }

    @Override // X.InterfaceC458501rZ
    public void LLILLIZIL(C187200ou c187200ou, EnumC187500ox enumC187500ox, long j) {
        if (this.LLJZIJLIL && this.LLLFZ == null) {
            PointerInputEventHandler pointerInputEventHandler = new PointerInputEventHandler() { // from class: X.01mE
                @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                public final Object invoke(C029F c029f, 03z4<? super Unit> r11) {
                    C197200qW c197200qW = new C197200qW();
                    Object objLJ = 03SW.LJ(new C711602rI(this.LL, c029f, new C605302a9(this.LL, c197200qW), new C605202a8(c197200qW, c029f, this.LL), new C605102a7(this.LL), new C605402aA(this.LL), new C605002a6(this.LL, c197200qW), null), r11);
                    return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
                }
            };
            C187200ou c187200ou2 = C187800p0.LIZ;
            C608702ah c608702ah = new C608702ah(null, null, null, pointerInputEventHandler);
            LLJJI(c608702ah);
            this.LLLFZ = c608702ah;
        }
        C029I c029i = this.LLLFZ;
        if (c029i != null) {
            c029i.LLILLIZIL(c187200ou, enumC187500ox, j);
        }
    }

    @Override // X.C01XG
    public void LLIZ() {
        LJJLIIIJJIZ();
    }

    @Override // X.C01XG
    public final void LLIZLLLIL() {
        this.LLLFFI = false;
        LLJJJIL();
    }

    public final void LLJJJIL() {
        C434901nl c434901nl = this.LLLFF;
        if (c434901nl != null) {
            InterfaceC435701nt interfaceC435701nt = this.LLL;
            if (interfaceC435701nt != null) {
                interfaceC435701nt.LIZIZ(new C434801nk(c434901nl));
            }
            this.LLLFF = null;
        }
    }

    public abstract Object LLJJJJ(C712502rR c712502rR, C712602rS c712602rS);

    public abstract void LLJJJJJIL(long j);

    public abstract void LLJJJJLIIL(long j);

    public abstract boolean LLJJL();

    public final void LLJJLIIIJLLLLLLLZ(Function1<? super C185100oZ, Boolean> function1, boolean z, InterfaceC435701nt interfaceC435701nt, EnumC183000oE enumC183000oE, boolean z2) {
        this.LLJZ = function1;
        if (this.LLJZIJLIL != z) {
            this.LLJZIJLIL = z;
            if (!z) {
                LLJJJIL();
                C029I c029i = this.LLLFZ;
                if (c029i != null) {
                    LLJJIII(c029i);
                }
                this.LLLFZ = null;
            }
            z2 = true;
        }
        if (!Intrinsics.LJI(this.LLL, interfaceC435701nt)) {
            LLJJJIL();
            this.LLL = interfaceC435701nt;
        }
        if (this.LLJLLL != enumC183000oE) {
            this.LLJLLL = enumC183000oE;
        } else if (!z2) {
            return;
        }
        C029I c029i2 = this.LLLFZ;
        if (c029i2 != null) {
            c029i2.LJJLI();
        }
    }
}
