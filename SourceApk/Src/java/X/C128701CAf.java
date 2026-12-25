package X;

import Y.AObjectS170S0100000_33_I1;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128701CAf implements C1CBH {
    public final 0t5m LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;
    public final Function0<C1C9F> LIZLLL;
    public final Function0<0t5y> LJ;
    public final Function0<Boolean> LJFF;
    public final Function1<String, Unit> LJI;
    public final Function0<Long> LJII;
    public final boolean LJIIIIZZ;
    public final C128721CAh LJIIIZ;
    public C1C9G LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public long LJIILJJIL;

    public C128701CAf(0t5m r3, String str, List list, AObjectS170S0100000_33_I1 aObjectS170S0100000_33_I1, AObjectS170S0100000_33_I1 aObjectS170S0100000_33_I12, C128761CAl c128761CAl, Function1 function1, Function0 function0) {
        this.LIZ = r3;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = aObjectS170S0100000_33_I1;
        this.LJ = aObjectS170S0100000_33_I12;
        this.LJFF = c128761CAl;
        this.LJI = function1;
        this.LJII = function0;
        this.LJIIIIZZ = r3.LIZIZ == C1CB8.TUX_FULL_SCREEN;
        this.LJIIIZ = new C128721CAh(this);
        this.LJIILJJIL = -1L;
    }

    @Override // X.C1CBH
    public final boolean LIZ() {
        return C1CBD.LIZ((C1C9F) this.LIZLLL.invoke());
    }

    @Override // X.C1CBH
    public final long LIZIZ() {
        return ((Number) this.LJII.invoke()).longValue();
    }

    @Override // X.C1CBH
    public final C128861CAv LIZJ() {
        return C128841CAt.LIZ((C1C9F) this.LIZLLL.invoke(), this.LIZ);
    }

    @Override // X.C1CBH
    public final String LIZLLL() {
        C1C9I c1c9i;
        String str;
        C1C9G c1c9g = this.LJIIJ;
        return (c1c9g == null || (c1c9i = c1c9g.LIZ) == null || (str = c1c9i.LJII) == null || str.length() <= 0) ? ((0t5y) this.LJ.invoke()).LIZ() : str;
    }

    @Override // X.C1CBH
    public final 0t6c LJ() {
        0t6c r2;
        Object objInvoke = this.LJ.invoke();
        if ((objInvoke instanceof 0t6c) && (r2 = (0t6c) objInvoke) != null) {
            return r2;
        }
        C1C9G c1c9g = this.LJIIJ;
        if (c1c9g != null) {
            return LJFF(c1c9g);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0055 A[PHI: r9
  0x0055: PHI (r9v2 boolean) = (r9v0 boolean), (r9v3 boolean), (r9v3 boolean) binds: [B:32:0x004b, B:39:0x005d, B:35:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0t6c LJFF(X.C1C9G r15) {
        /*
            r14 = this;
            long r6 = r14.LJIIIZ()
            java.util.List<java.lang.String> r8 = r14.LIZJ
            X.0t5y r1 = X.C128471C9i.LJII(r15, r6, r8)
            boolean r0 = r1 instanceof X.0t6c
            r3 = 0
            if (r0 == 0) goto L14
            X.0t6c r1 = (X.0t6c) r1
            if (r1 == 0) goto L14
            return r1
        L14:
            X.1C9I r5 = r15.LIZ
            if (r5 == 0) goto L71
            X.1C9W r4 = r15.LJIIJ
            X.1C9j r0 = r15.LJIIJJI
            r2 = 1
            if (r0 != 0) goto L2f
            X.1C92 r1 = r15.LJFF
            X.1C92 r0 = X.C1C92.IDLE
            if (r1 != r0) goto L2f
            r13 = 0
        L26:
            X.1C9P r0 = r5.LIZLLL
            if (r0 != 0) goto L31
            X.1C9E r0 = r5.LJIIIIZZ
            if (r0 != 0) goto L31
            return r3
        L2f:
            r13 = 1
            goto L26
        L31:
            X.1C9E r3 = r5.LJIIIIZZ
            if (r3 != 0) goto L6f
            X.1C9b r1 = r5.LIZIZ
            X.1C9b r0 = X.EnumC128401C9b.MATCHED
            if (r1 == r0) goto L3f
            X.1C9b r0 = X.EnumC128401C9b.FULFILLING
            if (r1 != r0) goto L6f
        L3f:
            r1 = 1
        L40:
            if (r13 != 0) goto L4a
            if (r3 == 0) goto L61
            boolean r0 = r3.LIZJ()
            if (r0 != r2) goto L61
        L4a:
            r9 = 1
            if (r13 != 0) goto L55
        L4d:
            if (r3 == 0) goto L5d
            boolean r0 = r3.LIZIZ()
            if (r0 != r2) goto L5d
        L55:
            r10 = 1
        L56:
            r11 = 0
            X.0t6c r3 = X.C128471C9i.LIZ(r5, r6, r8, r9, r10, r11, r13)
            return r3
        L5d:
            if (r1 != 0) goto L55
            r10 = 0
            goto L56
        L61:
            X.1C9W r0 = X.C128561C9r.LIZ(r5)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L4a
            if (r1 != 0) goto L4a
            r9 = 0
            goto L4d
        L6f:
            r1 = 0
            goto L40
        L71:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128701CAf.LJFF(X.1C9G):X.0t6c");
    }

    public final void LJI(C1C9G c1c9g) {
        if (this.LJIIJJI || !c1c9g.LJII) {
            return;
        }
        this.LJIIJJI = true;
        C128721CAh c128721CAh = this.LJIIIZ;
        boolean zBooleanValue = ((Boolean) this.LJFF.invoke()).booleanValue();
        boolean z = this.LJIIL;
        if (c128721CAh.LJI) {
            return;
        }
        c128721CAh.LJI = true;
        c128721CAh.LJ = c128721CAh.LIZ.LIZIZ();
        c128721CAh.LJFF = false;
        c128721CAh.LJII = null;
        c128721CAh.LJIIIIZZ = null;
        C128831CAs.LIZ.getClass();
        C1C98.LIZ.getClass();
        C1CBT.LIZ.LIZ.setValue((Object) null);
        if (!c128721CAh.LIZ.LIZ()) {
            c128721CAh.LIZIZ = null;
            return;
        }
        if (z && c128721CAh.LIZLLL > 0) {
            c128721CAh.LIZJ++;
        }
        c128721CAh.LIZLLL++;
        c128721CAh.LIZIZ = new C128751CAk(c128721CAh.LIZ.LIZJ().LJIILJJIL, c128721CAh.LIZJ, zBooleanValue);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(X.C1C9G r24) {
        /*
            r23 = this;
            r4 = r23
            long r1 = r4.LJIIIZ()
            r5 = r24
            X.1C9j r0 = r5.LJIIJJI
            if (r0 == 0) goto L1b
            X.1CAS r3 = r0.LIZJ
            if (r3 == 0) goto L1b
            X.1CAP r0 = X.C1CAQ.Companion
            r0.getClass()
            X.1CAQ r12 = X.C1CAP.LIZ(r3)
            if (r12 != 0) goto L21
        L1b:
            X.1C9I r0 = r5.LIZ
            X.1CAQ r12 = X.C128471C9i.LIZLLL(r0, r1)
        L21:
            X.1CAh r8 = r4.LJIIIZ
            r0 = 0
            long r13 = X.C128471C9i.LJ(r0, r5)
            long r2 = r4.LJIIIZ()
            java.lang.String r4 = r4.LIZIZ
            long r15 = X.C128471C9i.LIZJ(r5, r12, r2, r4)
            X.1C9I r2 = r5.LIZ
            r3 = 0
            if (r2 == 0) goto Ld1
            X.0nLn r11 = X.C1CAX.LIZ(r2)
        L3c:
            X.1CBH r2 = r8.LIZ
            boolean r2 = r2.LIZ()
            if (r2 == 0) goto L7c
            X.1CAQ r2 = X.C1CAQ.HOST
            if (r12 != r2) goto Lcd
            r22 = 1
        L4a:
            X.1CBH r2 = r8.LIZ
            X.1CAv r4 = r2.LIZJ()
            X.1CAk r9 = r8.LIZIZ
            if (r9 == 0) goto L7f
            X.1CAk r2 = r8.LJIIIIZZ
            if (r2 == r9) goto L7f
            X.1C9W r10 = r8.LJII
            if (r11 != 0) goto L68
            X.1CBH r0 = r8.LIZ
            X.0t6c r0 = r0.LJ()
            if (r0 == 0) goto L7d
            X.0nLn r11 = r0.LIZIZ()
        L68:
            r8.LJIIJ(r9, r10, r11, r12, r13, r15)
        L6b:
            r8.LIZIZ = r3
            r8.LJIIIIZZ = r3
            r8.LJII = r3
            java.lang.String r1 = "buddy_up_success"
            X.1CBH r0 = r8.LIZ
            X.0t6c r0 = r0.LJ()
            r8.LJIIIIZZ(r1, r3, r0)
        L7c:
            return
        L7d:
            r11 = r3
            goto L68
        L7f:
            int r2 = (r13 > r0 ? 1 : (r13 == r0 ? 0 : -1))
            if (r2 <= 0) goto L6b
            X.1CAs r2 = X.C128831CAs.LIZ
            r2.getClass()
            X.1C98 r2 = X.C1C98.LIZ
            r2.getClass()
            java.lang.Long r7 = java.lang.Long.valueOf(r15)
            long r5 = r7.longValue()
            int r2 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r2 <= 0) goto Lb7
            long r0 = r7.longValue()
        L9d:
            X.1CB5 r17 = X.C1CBT.LIZ
            r18 = r13
            r20 = r0
            r17.LIZ(r18, r20, r22)
            if (r22 == 0) goto Lb5
            r12 = 1
        La9:
            java.lang.String r1 = r4.LJIILL
            java.lang.String r0 = r4.LJIILLIIL
            r18 = r0
            r17 = r1
            X.C128831CAs.LJIIL(r12, r13, r15, r17, r18)
            goto L6b
        Lb5:
            r12 = 2
            goto La9
        Lb7:
            if (r22 == 0) goto L9d
            X.0t6W r2 = X.0t6W.LIZ
            r2.getClass()
            java.lang.String r2 = X.0t6W.LIZJ()
            java.lang.Long r2 = X.02xx.LJIILIIL(r2)
            if (r2 == 0) goto L9d
            long r0 = r2.longValue()
            goto L9d
        Lcd:
            r22 = 0
            goto L4a
        Ld1:
            r11 = r3
            goto L3c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128701CAf.LJII(X.1C9G):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(long r13, X.C1C9G r15) {
        /*
            r12 = this;
            long r0 = r12.LJIIIZ()
            X.1C9j r2 = r15.LJIIJJI
            if (r2 == 0) goto L17
            X.1CAS r3 = r2.LIZJ
            if (r3 == 0) goto L17
            X.1CAP r2 = X.C1CAQ.Companion
            r2.getClass()
            X.1CAQ r7 = X.C1CAP.LIZ(r3)
            if (r7 != 0) goto L1d
        L17:
            X.1C9I r2 = r15.LIZ
            X.1CAQ r7 = X.C128471C9i.LIZLLL(r2, r0)
        L1d:
            X.1C9I r0 = r15.LIZ
            r4 = 0
            if (r0 == 0) goto L63
            X.0nLn r6 = X.C1CAX.LIZ(r0)
        L26:
            X.1CAh r3 = r12.LJIIIZ
            X.1C9j r0 = r15.LJIIJJI
            if (r0 == 0) goto L30
            X.1C9W r5 = r0.LIZ
            if (r5 != 0) goto L38
        L30:
            X.1C9I r0 = r15.LIZ
            if (r0 == 0) goto L61
            X.1C9W r5 = X.C128561C9r.LIZ(r0)
        L38:
            long r8 = X.C128471C9i.LJ(r13, r15)
            long r0 = r12.LJIIIZ()
            java.lang.String r2 = r12.LIZIZ
            long r10 = X.C128471C9i.LIZJ(r15, r7, r0, r2)
            X.1CBH r0 = r3.LIZ
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto L58
            if (r5 == 0) goto L59
            X.1C9W r0 = r3.LJII
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L59
        L58:
            return
        L59:
            X.1CAk r4 = r3.LIZIZ
            if (r4 == 0) goto L58
            r3.LJIIJ(r4, r5, r6, r7, r8, r10)
            return
        L61:
            r5 = r4
            goto L38
        L63:
            X.1C9j r0 = r15.LJIIJJI
            if (r0 == 0) goto L79
            X.1C9W r3 = r0.LIZ
            if (r3 == 0) goto L79
            X.0nLn r6 = new X.0nLn
            long r0 = r3.LIZIZ
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            long r0 = r3.LIZJ
            r6.<init>(r0, r2)
            goto L26
        L79:
            r6 = r4
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128701CAf.LJIIIIZZ(long, X.1C9G):void");
    }

    public final long LJIIIZ() {
        return ((C1C9F) this.LIZLLL.invoke()).LIZLLL.LIZIZ;
    }
}
