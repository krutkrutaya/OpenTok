package X;

import android.util.SparseArray;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HME {
    public final 0C8m LIZ;
    public final C0HMF LIZIZ;
    public final Function0<Long> LIZJ;
    public final C0HMM LIZLLL;
    public final Function1<Integer, InterfaceC45430Hm2> LJ;
    public final C34330HMa LJFF;

    public C0HME() {
        throw null;
    }

    public C0HME(0C8m r9, C0HMF c0hmf, C0HMK c0hmk) {
        final C0HML c0hml = new C0HML();
        final 0CCc r2 = r9.LJIILLIIL().LIZ().LIZJ();
        final 0CLJ r3 = r9.LJIILLIIL().getDomain().LIZIZ();
        final C0HMP c0hmp = new C0HMP(r9);
        final 0C5Y r5 = r9.Fp().LJJLI.LIZIZ;
        final 0C8d r6 = r9.LIZJ();
        C0HMM c0hmm = new C0HMM(r2, r3, c0hmp, r5, r6, c0hml) { // from class: X.0HMN
            public final 0C8d LIZ;
            public final Function0<Long> LIZIZ;
            public final List<C0HMQ> LIZJ;

            {
                this.LIZ = r6;
                this.LIZIZ = c0hml;
                05qG r32 = 0303.LIZIZ();
                r32.add(new C0HMQ(r2, c0hmp) { // from class: X.0HMS
                    public final 0CCc LIZ;
                    public final Function1<Integer, Unit> LIZIZ;

                    {
                        this.LIZ = r2;
                        this.LIZIZ = c0hmp;
                    }

                    @Override // X.C0HMQ
                    public final String LIZ() {
                        return "CheckIsInit";
                    }

                    @Override // X.C0HMQ
                    public final boolean LIZIZ(C0HX6 c0hx6) {
                        if (this.LIZ.LJIIIIZZ(c0hx6.LIZ)) {
                            return false;
                        }
                        this.LIZIZ.invoke(Integer.valueOf(c0hx6.LIZ));
                        return true;
                    }
                });
                r32.add(new C0HMQ(r3) { // from class: X.0HMV
                    public final 0CLJ LIZ;

                    {
                        this.LIZ = r3;
                    }

                    @Override // X.C0HMQ
                    public final String LIZ() {
                        return "CheckOngoingInit";
                    }

                    @Override // X.C0HMQ
                    public final boolean LIZIZ(C0HX6 c0hx6) {
                        return this.LIZ.LJII(c0hx6.LIZ);
                    }
                });
                final boolean z = r5.LJI;
                r32.add(new C0HMQ(z) { // from class: X.0HMW
                    public final boolean LIZ;

                    {
                        this.LIZ = z;
                    }

                    @Override // X.C0HMQ
                    public final String LIZ() {
                        return "CheckOngoingPull";
                    }

                    @Override // X.C0HMQ
                    public final boolean LIZIZ(C0HX6 c0hx6) {
                        boolean z2 = c0hx6.LIZLLL.LIZ.get(c0hx6.LIZ) != null;
                        return this.LIZ ? z2 : z2 && !c0hx6.LIZIZ.LJ;
                    }
                });
                if (r5.LIZ) {
                    final int i = r5.LIZIZ;
                    final boolean z2 = r5.LJI;
                    r32.add(new C0HMQ(i, z2) { // from class: X.0HMX
                        public final int LIZ;
                        public final boolean LIZIZ;

                        {
                            this.LIZ = i;
                            this.LIZIZ = z2;
                        }

                        @Override // X.C0HMQ
                        public final String LIZ() {
                            return "CheckMinInterval";
                        }

                        @Override // X.C0HMQ
                        public final boolean LIZIZ(C0HX6 c0hx6) {
                            if (this.LIZIZ && c0hx6.LIZIZ.LJ) {
                                return false;
                            }
                            Long l = c0hx6.LIZLLL.LIZIZ.get(c0hx6.LIZ);
                            return c0hx6.LIZJ - (l != null ? l.longValue() : 0L) < ((long) this.LIZ);
                        }
                    });
                    final int i2 = r5.LIZJ;
                    final boolean z3 = r5.LJI;
                    r32.add(new C0HMQ(i2, z3) { // from class: X.0HMY
                        public final int LIZ;
                        public final boolean LIZIZ;

                        {
                            this.LIZ = i2;
                            this.LIZIZ = z3;
                        }

                        @Override // X.C0HMQ
                        public final String LIZ() {
                            return "CheckMinSuccessInterval";
                        }

                        @Override // X.C0HMQ
                        public final boolean LIZIZ(C0HX6 c0hx6) {
                            if (this.LIZIZ && c0hx6.LIZIZ.LJ) {
                                return false;
                            }
                            Long l = c0hx6.LIZLLL.LIZJ.get(c0hx6.LIZ);
                            return c0hx6.LIZJ - (l != null ? l.longValue() : 0L) < ((long) this.LIZ);
                        }
                    });
                    r32.add(new C0HMQ(r2) { // from class: X.0HMZ
                        public final 0CCc LIZ;

                        {
                            this.LIZ = r2;
                        }

                        @Override // X.C0HMQ
                        public final String LIZ() {
                            return "CheckServerInterval";
                        }

                        @Override // X.C0HMQ
                        public final boolean LIZIZ(C0HX6 c0hx6) {
                            C0HX4 c0hx4 = c0hx6.LIZIZ;
                            if (c0hx4.LJFF) {
                                return false;
                            }
                            int i3 = c0hx4.LIZ;
                            return (i3 == 11 || i3 == 8 || i3 == 10 || i3 == 3) && c0hx6.LIZJ < this.LIZ.LJJJLL(c0hx6.LIZ);
                        }
                    });
                }
                this.LIZJ = 0303.LIZ(r32);
            }

            @Override // X.C0HMM
            public final boolean LIZ(int i, C0HX4 c0hx4, C34330HMa c34330HMa) {
                C0HX6 c0hx6 = new C0HX6(i, c0hx4, ((Number) this.LIZIZ.invoke()).longValue(), c34330HMa);
                for (C0HMQ c0hmq : this.LIZJ) {
                    if (c0hmq.LIZIZ(c0hx6)) {
                        0C8d r32 = this.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("debouncing inbox");
                        sbLIZ.append(i);
                        sbLIZ.append(" with ");
                        sbLIZ.append(c0hmq.LIZ());
                        r32.LJIIIIZZ("PullDebounceUseCase", 02y4.LIZIZ(sbLIZ), (Throwable) null);
                        return true;
                    }
                }
                return false;
            }
        };
        this.LIZ = r9;
        this.LIZIZ = c0hmf;
        this.LIZJ = c0hml;
        this.LIZLLL = c0hmm;
        this.LJ = c0hmk;
        this.LJFF = new C34330HMa(0);
    }

    public final Object LIZ(int i, C0HX4 c0hx4, C0HX5 c0hx5) {
        Object objLJ;
        0C8d r3 = LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("add new intent to buffer, inbox ");
        sbLIZ.append(i);
        r3.LJIIIIZZ("GetMsgByUserRequestBuffer", 02y4.LIZIZ(sbLIZ), (Throwable) null);
        this.LJFF.LIZ.put(i, c0hx4);
        return (this.LJFF.LIZ.size() == C34160HLj.LJ(this.LIZ.Fp()).length && (objLJ = LJ(c0hx5)) == 042Q.LJFF()) ? objLJ : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0216 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:75:0x01f1 -> B:78:0x0201). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r22, X.C0HX4 r23, X.03z4<? super kotlin.Unit> r24) {
        /*
            Method dump skipped, instructions count: 541
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HME.LIZIZ(int, X.0HX4, X.03z4):java.lang.Object");
    }

    public final 0C8d LIZJ() {
        return this.LIZ.LIZJ();
    }

    public final boolean LIZLLL() {
        SparseArray<C0HX4> sparseArray = this.LJFF.LIZ;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            if (sparseArray.get(sparseArray.keyAt(i)).LIZJ == 1) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HME.LJ(X.03z4):java.lang.Object");
    }

    public final void LJFF(int i) {
        0C8d r3 = LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remove inboxType");
        sbLIZ.append(i);
        sbLIZ.append(" from buffer");
        r3.LJIIIIZZ("GetMsgByUserRequestBuffer", 02y4.LIZIZ(sbLIZ), (Throwable) null);
        this.LJFF.LIZ.delete(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C0HX7
            if (r0 == 0) goto L4f
            r7 = r9
            X.0HX7 r7 = (X.C0HX7) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4f
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L28
            if (r0 == r4) goto L43
            if (r0 != r5) goto L55
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            X.0C8d r3 = r8.LIZJ()
            java.lang.String r2 = "schedule an API request with delay: 50"
            r1 = 4
            java.lang.String r0 = "GetMsgByUserRequestBuffer"
            X.0C8d.LJIILJJIL(r3, r0, r2, r1)
            r7.LLJJIJIIJIL = r4
            r0 = 50
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r6) goto L46
            return r6
        L43:
            X.042g.LIZIZ(r1)
        L46:
            r7.LLJJIJIIJIL = r5
            java.lang.Object r0 = r8.LJ(r7)
            if (r0 != r6) goto L25
            return r6
        L4f:
            X.0HX7 r7 = new X.0HX7
            r7.<init>(r8, r9)
            goto L12
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HME.LJI(X.03z4):java.lang.Object");
    }
}
