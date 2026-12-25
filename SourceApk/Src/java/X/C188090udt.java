package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0udt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188090udt implements 0CNg {
    public final C189720ugW LIZ;
    public final Function0<Boolean> LIZIZ;
    public final C0uYS LIZJ = new C0uYS(-1041, "No active session", null, null);
    public final C0v2A<0HOX, 0CLQ> LIZLLL = new C0v2A<>(new AwS515S0100000_25_I1(this, 904));
    public final C191430ujH LJ = new C191430ujH(this);
    public final C188180ue2 LJFF = new C188180ue2(this);
    public final C187340ucg LJI = new InterfaceC187330ucf() { // from class: X.0ucg
        @Override // X.InterfaceC187330ucf
        public final 0HU4 LIZ(C188580ueg c188580ueg) {
            InterfaceC187330ucf interfaceC187330ucfLJFF;
            0HU4 r0;
            0CNh r02 = this.LIZ.LJIIL("sendInterceptors.register");
            if (r02 != null && (interfaceC187330ucfLJFF = r02.LJFF()) != null && (r0 = ((C187310ucd) interfaceC187330ucfLJFF).LIZ(c188580ueg)) != null) {
                return r0;
            }
            C188090udt c188090udt = this.LIZ;
            c188090udt.getClass();
            0HUN r03 = 0HU4.LIZLLL;
            C0uYS c0uYS = c188090udt.LIZJ;
            r03.getClass();
            return 0HUN.LIZIZ(c0uYS, (C187840udU) null);
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0ucg] */
    public C188090udt(C189720ugW c189720ugW, AFwS155S0000000_25_I1 aFwS155S0000000_25_I1) {
        this.LIZ = c189720ugW;
        this.LIZIZ = aFwS155S0000000_25_I1;
    }

    public final 0KVL LIZ(String str, C202210v1p c202210v1p) {
        0CNh r0 = LJIIL("createMessageList");
        return r0 != null ? r0.LIZ(str, c202210v1p) : new C194570uoL(this, str);
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0083: INVOKE (r1v1 ?? I:java.lang.StringBuilder), (r4 I:java.lang.String) VIRTUAL call: java.lang.StringBuilder.append(java.lang.String):java.lang.StringBuilder A[MD:(java.lang.String):java.lang.StringBuilder (c)], block:B:23:0x0073 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<java.lang.String> r9, X.03z4<? super X.0HU4<X.0Xv9>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C188120udw
            if (r0 == 0) goto L26
            r7 = r10
            X.0udw r7 = (X.C188120udw) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r3 = -1041(0xfffffffffffffbef, float:NaN)
            r5 = 1
            if (r0 == 0) goto L38
            if (r0 != r5) goto L30
            java.lang.Object r4 = r7.LL
            java.lang.String r4 = (java.lang.String) r4
            goto L2c
        L26:
            X.0udw r7 = new X.0udw
            r7.<init>(r8, r10)
            goto L12
        L2c:
            X.042g.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> L73
            return r1
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r1)
            X.0ugW r2 = r8.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SessionAwareMessageManager"
            r1.append(r0)
            r0 = 46
            r1.append(r0)
            java.lang.String r4 = "undoDeleteMessages"
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ugO r0 = r2.LIZIZ(r0)
            if (r0 != 0) goto L66
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            java.lang.String r0 = "No active session"
            X.0HU4 r1 = X.0HUN.LIZ(r3, r0)
        L65:
            return r1
        L66:
            X.0CNh r0 = r0.LJIIJ     // Catch: java.util.concurrent.CancellationException -> L73
            r7.LL = r4     // Catch: java.util.concurrent.CancellationException -> L73
            r7.LLJJIJIL = r5     // Catch: java.util.concurrent.CancellationException -> L73
            java.lang.Object r1 = r0.LIZIZ(r9, r7)     // Catch: java.util.concurrent.CancellationException -> L73
            if (r1 != r6) goto L65
            return r6
        L73:
            kotlin.coroutines.CoroutineContext r0 = r7.getContext()
            X.03ze.LJFF(r0)
            X.0HUN r2 = X.0HU4.LIZLLL
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Session ended during "
            r1.<init>(r0)
            r1.append(r4)
            java.lang.String r0 = r1.toString()
            r2.getClass()
            X.0HU4 r1 = X.0HUN.LIZ(r3, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188090udt.LIZIZ(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0083: INVOKE (r1v1 ?? I:java.lang.StringBuilder), (r4 I:java.lang.String) VIRTUAL call: java.lang.StringBuilder.append(java.lang.String):java.lang.StringBuilder A[MD:(java.lang.String):java.lang.StringBuilder (c)], block:B:23:0x0073 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.0I3g r9, X.03z4<? super X.0HU4<X.C188950ufH>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C188110udv
            if (r0 == 0) goto L26
            r7 = r10
            X.0udv r7 = (X.C188110udv) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r3 = -1041(0xfffffffffffffbef, float:NaN)
            r5 = 1
            if (r0 == 0) goto L38
            if (r0 != r5) goto L30
            java.lang.Object r4 = r7.LL
            java.lang.String r4 = (java.lang.String) r4
            goto L2c
        L26:
            X.0udv r7 = new X.0udv
            r7.<init>(r8, r10)
            goto L12
        L2c:
            X.042g.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> L73
            return r1
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r1)
            X.0ugW r2 = r8.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SessionAwareMessageManager"
            r1.append(r0)
            r0 = 46
            r1.append(r0)
            java.lang.String r4 = "queryMessages"
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ugO r0 = r2.LIZIZ(r0)
            if (r0 != 0) goto L66
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            java.lang.String r0 = "No active session"
            X.0HU4 r1 = X.0HUN.LIZ(r3, r0)
        L65:
            return r1
        L66:
            X.0CNh r0 = r0.LJIIJ     // Catch: java.util.concurrent.CancellationException -> L73
            r7.LL = r4     // Catch: java.util.concurrent.CancellationException -> L73
            r7.LLJJIJIL = r5     // Catch: java.util.concurrent.CancellationException -> L73
            java.lang.Object r1 = r0.LIZJ(r9, r7)     // Catch: java.util.concurrent.CancellationException -> L73
            if (r1 != r6) goto L65
            return r6
        L73:
            kotlin.coroutines.CoroutineContext r0 = r7.getContext()
            X.03ze.LJFF(r0)
            X.0HUN r2 = X.0HU4.LIZLLL
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Session ended during "
            r1.<init>(r0)
            r1.append(r4)
            java.lang.String r0 = r1.toString()
            r2.getClass()
            X.0HU4 r1 = X.0HUN.LIZ(r3, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188090udt.LIZJ(X.0I3g, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0083: INVOKE (r1v1 ?? I:java.lang.StringBuilder), (r4 I:java.lang.String) VIRTUAL call: java.lang.StringBuilder.append(java.lang.String):java.lang.StringBuilder A[MD:(java.lang.String):java.lang.StringBuilder (c)], block:B:23:0x0073 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.util.List<java.lang.String> r9, X.InterfaceC183620uSc r10, X.03z4<? super X.0HU4<X.C0uFW>> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C188100udu
            if (r0 == 0) goto L26
            r6 = r11
            X.0udu r6 = (X.C188100udu) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r3 = -1041(0xfffffffffffffbef, float:NaN)
            r5 = 1
            if (r0 == 0) goto L38
            if (r0 != r5) goto L30
            java.lang.Object r4 = r6.LL
            java.lang.String r4 = (java.lang.String) r4
            goto L2c
        L26:
            X.0udu r6 = new X.0udu
            r6.<init>(r8, r11)
            goto L12
        L2c:
            X.042g.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> L73
            return r1
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r1)
            X.0ugW r2 = r8.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "SessionAwareMessageManager"
            r1.append(r0)
            r0 = 46
            r1.append(r0)
            java.lang.String r4 = "deleteMessages"
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0ugO r0 = r2.LIZIZ(r0)
            if (r0 != 0) goto L66
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            java.lang.String r0 = "No active session"
            X.0HU4 r1 = X.0HUN.LIZ(r3, r0)
        L65:
            return r1
        L66:
            X.0CNh r0 = r0.LJIIJ     // Catch: java.util.concurrent.CancellationException -> L73
            r6.LL = r4     // Catch: java.util.concurrent.CancellationException -> L73
            r6.LLJJIJIL = r5     // Catch: java.util.concurrent.CancellationException -> L73
            java.lang.Object r1 = r0.LIZLLL(r9, r10, r6)     // Catch: java.util.concurrent.CancellationException -> L73
            if (r1 != r7) goto L65
            return r7
        L73:
            kotlin.coroutines.CoroutineContext r0 = r6.getContext()
            X.03ze.LJFF(r0)
            X.0HUN r2 = X.0HU4.LIZLLL
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Session ended during "
            r1.<init>(r0)
            r1.append(r4)
            java.lang.String r0 = r1.toString()
            r2.getClass()
            X.0HU4 r1 = X.0HUN.LIZ(r3, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188090udt.LIZLLL(java.util.List, X.0uSc, X.03z4):java.lang.Object");
    }

    public final 0HU4<0Xy1> LJ(C186210uar c186210uar, C183840uSy c183840uSy, InterfaceC187020ucA interfaceC187020ucA) {
        0CNh r0 = LJIIL("retrySendMediaMessage");
        return r0 == null ? LJIILIIL(interfaceC187020ucA, c186210uar.LIZ) : r0.LJ(c186210uar, c183840uSy, interfaceC187020ucA);
    }

    public final InterfaceC187330ucf LJFF() {
        return this.LJI;
    }

    public final 0HU4<List<0Xy1>> LJI(List<C186480ubI> list, C183840uSy c183840uSy, InterfaceC187020ucA interfaceC187020ucA) {
        0CNh r0 = LJIIL("sendMessages");
        if (r0 != null) {
            return r0.LJI(list, c183840uSy, interfaceC187020ucA);
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            it.next();
            arrayList.add(new C187260ucY(null, null, this.LIZJ, null));
        }
        interfaceC187020ucA.onEvent(new C186800ubo(03FD.INSTANCE, arrayList));
        0HUN r1 = 0HU4.LIZLLL;
        C0uYS c0uYS = this.LIZJ;
        r1.getClass();
        return 0HUN.LIZIZ(c0uYS, (C187840udU) null);
    }

    public final 0CNk LJII() {
        0CNl r0;
        0CNh r02 = LJIIL("kv");
        return (r02 == null || (r0 = r02.LIZJ) == null) ? new 0CNk() { // from class: X.0udx
            public static 0HU4 LJFF() {
                0HU4.LIZLLL.getClass();
                return 0HUN.LIZ(-1041, "No active session");
            }

            public final Object LIZ(String str, String str2, Map<String, String> map, 03z4<? super 0HU4<Boolean>> r5) {
                return LJFF();
            }

            public final Object LIZIZ(String str, 03z4 r3) {
                return LJFF();
            }

            public final Object LIZJ(String str, String str2, String str3, 03z4 r5) {
                return LJFF();
            }

            public final Object LIZLLL(String str, String str2, 03z4<? super 0HU4<Boolean>> r4) {
                return LJFF();
            }

            public final Object LJ(String str, String str2, 03z4<? super 0HU4<Boolean>> r4) {
                return LJFF();
            }
        } : r0;
    }

    public final 0KVC LJIIIIZZ() {
        return this.LJFF;
    }

    public final 0HU4<0Xy1> LJIIIZ(C186490ubJ c186490ubJ, C183840uSy c183840uSy, InterfaceC187020ucA interfaceC187020ucA) {
        0CNh r0 = LJIIL("sendMediaMessage");
        return r0 == null ? LJIILIIL(interfaceC187020ucA, null) : r0.LJIIIZ(c186490ubJ, c183840uSy, interfaceC187020ucA);
    }

    public final 0HU4<0Xy1> LJIIJ(C186480ubI c186480ubI, C183840uSy c183840uSy, InterfaceC187020ucA interfaceC187020ucA) {
        0CNh r0 = LJIIL("sendMessage");
        return r0 == null ? LJIILIIL(interfaceC187020ucA, null) : r0.LJIIJ(c186480ubI, c183840uSy, interfaceC187020ucA);
    }

    public final Object LJIIJJI(C186480ubI c186480ubI, C183840uSy c183840uSy, 03z4<? super 0HU4<C186230uat>> r5) {
        0CNh r0 = LJIIL("sendMessage(suspend)");
        if (r0 != null) {
            return r0.LJIIJJI(c186480ubI, c183840uSy, r5);
        }
        0HUN r02 = 0HU4.LIZLLL;
        C0uYS c0uYS = this.LIZJ;
        r02.getClass();
        return 0HUN.LIZIZ(c0uYS, (C187840udU) null);
    }

    public final 0CNh LJIIL(String str) {
        C189720ugW c189720ugW = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SessionAwareMessageManager.");
        sbLIZ.append(str);
        C189640ugO c189640ugOLIZIZ = c189720ugW.LIZIZ(02y4.LIZIZ(sbLIZ));
        if (c189640ugOLIZIZ != null) {
            return c189640ugOLIZIZ.LJIIJ;
        }
        return null;
    }

    public final <T> 0HU4<T> LJIILIIL(InterfaceC187020ucA interfaceC187020ucA, String str) {
        if (interfaceC187020ucA != null) {
            interfaceC187020ucA.onEvent(new C187260ucY(null, null, this.LIZJ, str));
        }
        0HUN r1 = 0HU4.LIZLLL;
        C0uYS c0uYS = this.LIZJ;
        r1.getClass();
        return 0HUN.LIZIZ(c0uYS, (C187840udU) null);
    }

    public final 0CNi LJJJJJL() {
        0CNj r0;
        0CNh r02 = LJIIL("localExtensions");
        return (r02 == null || (r0 = r02.LIZIZ) == null) ? new 0CNi() { // from class: X.0udz
            public static 0KUm LJII() {
                0KUm r1 = 0KUm.newBuilder().LIZ;
                r1.code = -1041;
                r1.statusMsg = "No active session";
                return r1;
            }

            public final void LIZ(C32220Eoa c32220Eoa, Map<String, ? extends 0KSr> map, C46970FTn c46970FTn, boolean z, 0CIU<C32220Eoa> r6) {
                if (r6 != null) {
                    r6.LIZIZ(LJII());
                }
            }

            @06mP
            public final Object LIZIZ(C32220Eoa c32220Eoa, Map<String, ? extends 0KSr> map, C46970FTn c46970FTn, boolean z, 03z4<? super 0HU4<C32220Eoa>> r6) {
                return 0Mmn.LIZ(r6, new C188160ue0(this, c32220Eoa, map, c46970FTn, z));
            }

            public final void LIZJ(C32220Eoa c32220Eoa, C46970FTn c46970FTn, boolean z, 0CIU r5) {
                if (r5 != null) {
                    r5.LIZIZ(LJII());
                }
            }

            public final void LIZLLL(C32220Eoa c32220Eoa, Set<String> set, C46970FTn c46970FTn, boolean z, 0CIU<C32220Eoa> r6) {
                if (r6 != null) {
                    r6.LIZIZ(LJII());
                }
            }

            public final void LJ(List list, boolean z, C46970FTn c46970FTn) {
            }

            @06mP
            public final Object LJFF(C32220Eoa c32220Eoa, Set<String> set, C46970FTn c46970FTn, boolean z, 03z4<? super 0HU4<C32220Eoa>> r6) {
                return 0Mmn.LIZ(r6, new C188170ue1(this, c32220Eoa, set, c46970FTn, z));
            }

            public final void LJI(C32220Eoa c32220Eoa, String str, 0KSs r4, C46970FTn c46970FTn, boolean z, 0CIU r7) {
                if (r7 != null) {
                    r7.LIZIZ(LJII());
                }
            }
        } : r0;
    }

    public final 0CLQ getEvents() {
        return this.LJ;
    }

    public final 0CNn getInfo() {
        0CNo r0;
        0CNh r02 = LJIIL("info");
        return (r02 == null || (r0 = r02.LIZLLL) == null) ? new 0CNn() { // from class: X.0uds
            public final boolean LIZ(String str, Long l, 0Hok r4) {
                return false;
            }
        } : r0;
    }
}
