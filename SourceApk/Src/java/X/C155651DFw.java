package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155651DFw {
    public final InterfaceC155641DFv LIZ;
    public final 12q3 LIZIZ;
    public final Function0<String> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Long> LJ;
    public final 033M LJFF;
    public final InterfaceC155591DFq LJI;
    public final Function0<Unit> LJII;
    public final 03gQ<Boolean> LJIIIIZZ;
    public final Function0<Long> LJIIIZ;
    public final Function0<String> LJIIJ;
    public final 03gj LJIIJJI;
    public final 07lr LJIIL;
    public final 03gj LJIILIIL;
    public final 07lr LJIILJJIL;
    public String LJIILL;
    public 040a LJIILLIIL;
    public 040a LJIIZILJ;
    public C1DG4 LJIJ;
    public Long LJIJI;

    public C155651DFw() {
        C1DG3 c1dg3 = new C1DG3(AFwS163S0000000_33_I1.get$arr$(293));
        12oo r9 = new 12oo();
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(750);
        12pk r7 = new 12pk(0Jt2.LIZ);
        12pe r6 = 12pe.LL;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        03SV r5 = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        InterfaceC155591DFq interfaceC155591DFq = new InterfaceC155591DFq() { // from class: X.1DG2
            public final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(291));

            @Override // X.InterfaceC155591DFq
            public final void LIZ(String str) {
                Keva keva = (Keva) this.LIZ.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("icon_dismissed_");
                sbLIZ.append(str);
                sbLIZ.append("_2026");
                keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
            }

            @Override // X.InterfaceC155591DFq
            public final boolean LIZIZ(String str) {
                Keva keva = (Keva) this.LIZ.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("icon_dismissed_");
                sbLIZ.append(str);
                sbLIZ.append("_2026");
                return keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
            }
        };
        0gEQ.LJII.getClass();
        0gEU r3 = new 0gEU(0gET.LIZ());
        07lr r2 = 0gET.LIZ().LJ;
        0bDN r12 = 0bDN.LL;
        AFwS163S0000000_33_I1 aFwS163S0000000_33_I1 = AFwS163S0000000_33_I1.get$arr$(292);
        this.LIZ = c1dg3;
        this.LIZIZ = r9;
        this.LIZJ = aFwS158S0000000_28_I1;
        this.LIZLLL = r7;
        this.LJ = r6;
        this.LJFF = r5;
        this.LJI = interfaceC155591DFq;
        this.LJII = r3;
        this.LJIIIIZZ = r2;
        this.LJIIIZ = r12;
        this.LJIIJ = aFwS163S0000000_33_I1;
        03gj r02 = 03gi.LIZ((Object) null);
        this.LJIIJJI = r02;
        this.LJIIL = 07jk.LIZIZ(r02);
        03gj r03 = 03gi.LIZ(Boolean.FALSE);
        this.LJIILIIL = r03;
        this.LJIILJJIL = 07jk.LIZIZ(r03);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.lang.String> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C1DG0
            if (r0 == 0) goto L20
            r4 = r6
            X.1DG0 r4 = (X.C1DG0) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.1DG0 r4 = new X.1DG0
            r4.<init>(r5, r6)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.util.concurrent.CancellationException -> L4a
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.1DG4 r0 = r5.LIZLLL()
            if (r0 != 0) goto L3f
            X.1DG4 r0 = r5.LJIIJJI()
        L3f:
            X.06Yv<java.lang.String> r0 = r0.LIZ     // Catch: java.util.concurrent.CancellationException -> L4a
            r4.LLJJIJIIJIL = r1     // Catch: java.util.concurrent.CancellationException -> L4a
            java.lang.Object r3 = r0.LJJIJIL(r4)     // Catch: java.util.concurrent.CancellationException -> L4a
            if (r3 != r2) goto L52
            return r2
        L4a:
            kotlin.coroutines.CoroutineContext r0 = r4.getContext()
            X.03ze.LJFF(r0)
            r3 = 0
        L52:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155651DFw.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super X.0waH> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C1DG1
            if (r0 == 0) goto L44
            r4 = r6
            X.1DG1 r4 = (X.C1DG1) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 != r1) goto L4c
            X.042g.LIZIZ(r3)
        L22:
            X.03gj r0 = r5.LJIIJJI
            java.lang.Object r1 = r0.getValue()
            if (r1 == 0) goto L4a
            boolean r0 = r5.LJFF()
            if (r0 == 0) goto L4a
            return r1
        L31:
            X.042g.LIZIZ(r3)
            r5.LJ()
            X.040a r0 = r5.LJIILLIIL
            if (r0 == 0) goto L22
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.LLILLL(r4)
            if (r0 != r2) goto L22
            return r2
        L44:
            X.1DG1 r4 = new X.1DG1
            r4.<init>(r5, r6)
            goto L12
        L4a:
            r1 = 0
            return r1
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155651DFw.LIZIZ(X.03z4):java.lang.Object");
    }

    public final boolean LIZJ(0waH r6) {
        boolean zBooleanValue = ((Boolean) this.LIZLLL.invoke()).booleanValue();
        if (r6 == null || !LJFF()) {
            r6 = null;
        }
        long jLongValue = ((Number) this.LJ.invoke()).longValue();
        Integer numValueOf = r6 != null ? Integer.valueOf(r6.LIZ) : null;
        if (!zBooleanValue || numValueOf == null) {
            return false;
        }
        if (numValueOf.intValue() == 2 || numValueOf.intValue() == 3) {
            return 0waG.LIZ(r6, jLongValue);
        }
        return false;
    }

    public final C1DG4 LIZLLL() {
        C1DG4 c1dg4 = this.LJIJ;
        if (c1dg4 == null) {
            return null;
        }
        if (c1dg4.LIZIZ == -1 || ((Number) this.LJIIIZ.invoke()).longValue() - c1dg4.LIZIZ < 300000) {
            return c1dg4;
        }
        this.LJIJ = null;
        return null;
    }

    public final void LJ() {
        if (((Boolean) this.LIZLLL.invoke()).booleanValue() && LJIIL() != null) {
            0waH r0 = (0waH) this.LJIIJJI.getValue();
            if (r0 != null) {
                if (LIZJ(r0)) {
                    this.LJII.invoke();
                }
            } else {
                040a r02 = this.LJIILLIIL;
                if (r02 == null || !r02.isActive()) {
                    this.LJIILLIIL = 040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new C155631DFu(this, null), 3);
                }
            }
        }
    }

    public final boolean LJFF() {
        String str = this.LJIILL;
        return str != null && Intrinsics.LJI(str, this.LIZJ.invoke());
    }

    public final boolean LJI(0waH r6) {
        boolean zBooleanValue = ((Boolean) this.LIZLLL.invoke()).booleanValue();
        if (r6 == null || !LJFF()) {
            r6 = null;
        }
        long jLongValue = ((Number) this.LJ.invoke()).longValue();
        if (zBooleanValue && r6 != null && r6.LIZ == 2) {
            return 0waG.LIZ(r6, jLongValue);
        }
        return false;
    }

    public final boolean LJII(Long l) {
        return ((Boolean) this.LIZLLL.invoke()).booleanValue() && l != null && Intrinsics.LJI(l, LJIIIIZZ()) && LJFF();
    }

    public final Long LJIIIIZZ() {
        Long l;
        0waH r0 = (0waH) this.LJIIJJI.getValue();
        return (r0 == null || (l = r0.LIZJ) == null || l.longValue() <= 0) ? this.LJIJI : l;
    }

    public final void LJIIIZ(Function1<? super Long, Unit> function1) {
        0waH r7;
        boolean z;
        if (!((Boolean) this.LIZLLL.invoke()).booleanValue() || LJIIL() == null || (r7 = (0waH) this.LJIIJJI.getValue()) == null) {
            return;
        }
        int i = r7.LIZ;
        if (i == 3) {
            z = true;
        } else {
            z = false;
            if (i != 2) {
                return;
            }
        }
        040a r0 = this.LJIIZILJ;
        if (r0 == null || !r0.isActive()) {
            this.LJIIZILJ = 040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new C155661DFx(z, this, function1, r7, null), 3);
        }
    }

    public final boolean LJIIJ(0waH r3) {
        return LJI(r3) && ((Boolean) this.LJIIIIZZ.getValue()).booleanValue() && !((Boolean) this.LJIILIIL.getValue()).booleanValue();
    }

    public final C1DG4 LJIIJJI() {
        C1DG4 c1dg4 = new C1DG4(040A.LIZIZ(this.LJFF, (CoroutineContext) null, (040F) null, new C155621DFt(this, null), 3));
        this.LJIJ = c1dg4;
        040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new C155671DFy(c1dg4, this, null), 3);
        return c1dg4;
    }

    public final String LJIIL() {
        String str = (String) this.LIZJ.invoke();
        boolean z = false;
        if (str == null || str.length() <= 0) {
            str = null;
        }
        if (!Intrinsics.LJI(str, this.LJIILL)) {
            boolean z2 = this.LJIILL != null;
            this.LJIILL = str;
            this.LJIJI = null;
            040a r0 = this.LJIILLIIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            040a r02 = this.LJIIZILJ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            C1DG4 c1dg4 = this.LJIJ;
            if (c1dg4 != null) {
                c1dg4.LIZ.LIZ((CancellationException) null);
            }
            this.LJIJ = null;
            this.LJIIJJI.setValue((Object) null);
            03gj r1 = this.LJIILIIL;
            if (str != null && this.LJI.LIZIZ(str)) {
                z = true;
            }
            r1.setValue(Boolean.valueOf(z));
            if (z2) {
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    iMALogApiLIZ.LIZ(4, "StickerRecapRepository", "answer reset for account change");
                }
            }
        }
        return str;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00aa A[PHI: r0
  0x00aa: PHI (r0v10 java.util.Set) = (r0v5 java.util.Set), (r0v21 java.util.Set), (r0v22 java.util.Set) binds: [B:43:0x009d, B:13:0x002c, B:15:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.03z4<? super java.lang.Boolean> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C155681DFz
            if (r0 == 0) goto Lac
            r8 = r10
            X.1DFz r8 = (X.C155681DFz) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lac
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r8.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r1 = r8.LLJJIJIL
            java.lang.String r5 = "StickerRecapRepository"
            r4 = 4
            r3 = 2
            r6 = 1
            if (r1 == 0) goto L63
            if (r1 == r6) goto L71
            if (r1 != r3) goto Lb3
            java.lang.Object r2 = r8.LL
            X.042g.LIZIZ(r0)
        L2a:
            java.util.Set r0 = (java.util.Set) r0
            if (r0 == 0) goto Laa
            boolean r1 = r0.contains(r2)
            if (r1 != r6) goto Laa
            r7 = 1
        L35:
            X.0A3Q r1 = com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi.LIZ
            r1.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi r3 = X.0A3Q.LIZ()
            if (r3 == 0) goto L5e
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r1 = "watch ok, synced="
            r2.append(r1)
            if (r0 != 0) goto L4c
            r6 = 0
        L4c:
            r2.append(r6)
            java.lang.String r0 = " hasSet="
            r2.append(r0)
            r2.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            r3.LIZ(r4, r5, r0)
        L5e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            return r0
        L63:
            X.042g.LIZIZ(r0)
            X.1DFv r0 = r9.LIZ
            r8.LLJJIJIL = r6
            java.lang.Object r0 = r0.LIZ(r8)
            if (r0 != r7) goto L74
            return r7
        L71:
            X.042g.LIZIZ(r0)
        L74:
            r1 = r0
            com.ss.android.ugc.aweme.im.common.model.IMStickerSetItem r1 = (com.ss.android.ugc.aweme.im.common.model.IMStickerSetItem) r1
            r0 = 0
            if (r1 == 0) goto L99
            com.ss.android.ugc.aweme.im.common.model.IMStickerSetMetaData r1 = r1.stickerSetMeta
            if (r1 == 0) goto L99
            java.lang.Long r2 = r1.setId
        L80:
            r9.LJIJI = r2
            if (r2 != 0) goto L9b
            X.0A3Q r0 = com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi r1 = X.0A3Q.LIZ()
            if (r1 == 0) goto L94
            java.lang.String r0 = "watch ok, no set"
            r1.LIZ(r4, r5, r0)
        L94:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        L99:
            r2 = r0
            goto L80
        L9b:
            X.12q3 r1 = r9.LIZIZ
            if (r1 == 0) goto Laa
            r8.LL = r2
            r8.LLJJIJIL = r3
            java.lang.Object r0 = r1.LIZ(r8)
            if (r0 != r7) goto L2a
            return r7
        Laa:
            r7 = 0
            goto L35
        Lac:
            X.1DFz r8 = new X.1DFz
            r8.<init>(r9, r10)
            goto L12
        Lb3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155651DFw.LJIILIIL(X.03z4):java.lang.Object");
    }
}
