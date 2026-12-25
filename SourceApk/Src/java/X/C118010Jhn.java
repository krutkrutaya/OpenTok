package X;

import com.ss.ugc.effectplatform.abtest.EffectCleanConfig;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.Regex;

/* renamed from: X.0Jhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118010Jhn implements InterfaceC117870JhZ {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final InterfaceC117910Jhd LJ;
    public final boolean LJFF;
    public final Pair<Boolean, 0NfP> LJI;
    public final boolean LJII;
    public C118030Jhp LJIIIIZZ;
    public InterfaceC117850JhX LJIIIZ;
    public boolean LJIIJ;
    public final 01PG LJIIJJI;

    public /* synthetic */ C118010Jhn(String str, int i, int i2, long j, int i3) {
        this(str, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 1 : i2, j, null, false, null, false);
    }

    public C118010Jhn(String str, int i, int i2, long j, InterfaceC117910Jhd interfaceC117910Jhd, boolean z, Pair<Boolean, ? extends 0NfP> pair, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = interfaceC117910Jhd;
        this.LJFF = z;
        this.LJI = pair;
        this.LJII = z2;
        this.LJIIJJI = new 01PG();
    }

    @Override // X.InterfaceC117870JhZ
    public final void LIZ(long j) {
        C118030Jhp c118030JhpLJIIZILJ = LJIIZILJ();
        if (c118030JhpLJIIZILJ != null) {
            c118030JhpLJIIZILJ.LJIJJ(j);
        }
    }

    @Override // X.InterfaceC117870JhZ
    public final Pair<Integer, Long> LIZIZ(long j) {
        C118030Jhp c118030JhpLJIIZILJ = LJIIZILJ();
        return c118030JhpLJIIZILJ != null ? c118030JhpLJIIZILJ.LJIJI(j) : new Pair<>(0, 0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00a1 A[Catch: Exception -> 0x010d, all -> 0x0139, TryCatch #10 {Exception -> 0x010d, all -> 0x0139, blocks: (B:8:0x0046, B:10:0x004f, B:12:0x0055, B:16:0x005e, B:17:0x009a, B:18:0x009b, B:21:0x00ba, B:20:0x00a1), top: B:66:0x0046 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0133 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC117870JhZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.String, java.lang.Boolean> LIZJ(java.lang.String r12, X.01dP r13, java.lang.String r14, long r15, java.lang.String r17, kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super java.lang.Long, kotlin.Unit> r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118010Jhn.LIZJ(java.lang.String, X.01dP, java.lang.String, long, java.lang.String, kotlin.jvm.functions.Function2):kotlin.Pair");
    }

    @Override // X.InterfaceC117870JhZ
    public final Set<String> LIZLLL() {
        C118030Jhp c118030JhpLJIIZILJ = LJIIZILJ();
        if (c118030JhpLJIIZILJ != null) {
            return c118030JhpLJIIZILJ.LJIIJ();
        }
        return null;
    }

    @Override // X.InterfaceC117870JhZ
    public final String LJ(String str) {
        01dP r0 = LJIIIIZZ(str);
        if (r0 == null) {
            return null;
        }
        return 00Pv.LJIIIZ(r0);
    }

    @Override // X.InterfaceC117870JhZ
    public final void LJFF(String str, String str2) {
        Pair<Boolean, 0NfP> pair;
        0NfP r1;
        C118030Jhp c118030JhpLJIIZILJ = LJIIZILJ();
        if (c118030JhpLJIIZILJ != null) {
            01PG r3 = c118030JhpLJIIZILJ.LJIILJJIL;
            r3.LIZ();
            try {
                c118030JhpLJIIZILJ.LIZLLL();
                if (!C118030Jhp.LJJ(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("keys must match regex [a-z0-9_-]{1,120}: \"");
                    sbLIZ.append(str);
                    sbLIZ.append('\"');
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                C118960JjK c118960JjK = c118030JhpLJIIZILJ.LJIJI.get(str);
                if (c118960JjK != null) {
                    if (c118960JjK.LIZLLL != null) {
                    }
                } else {
                    c118960JjK = new C118960JjK(c118030JhpLJIIZILJ, str);
                    c118030JhpLJIIZILJ.LJIJI.put(str, c118960JjK);
                }
                00Py r12 = c118960JjK.LIZ(0);
                if (00Pv.LIZLLL(r12)) {
                    long jLongValue = c118960JjK.LIZIZ.get(0).longValue();
                    long jLJIIIZ = C118030Jhp.LJIIIZ(r12);
                    c118960JjK.LIZIZ.set(0, Long.valueOf(jLJIIIZ));
                    if (!c118030JhpLJIIZILJ.LJIIIIZZ() || (pair = c118030JhpLJIIZILJ.LJI) == null || (r1 = (0NfP) pair.getSecond()) == null || !r1.LIZIZ(c118960JjK.LJFF)) {
                        c118030JhpLJIIZILJ.LJIIJ = (c118030JhpLJIIZILJ.LJIIJ - jLongValue) + jLJIIIZ;
                    } else {
                        c118030JhpLJIIZILJ.LJIIJJI = (c118030JhpLJIIZILJ.LJIIJJI - jLongValue) + jLJIIIZ;
                    }
                    c118030JhpLJIIZILJ.LJIIL++;
                    c118960JjK.LIZLLL = null;
                    c118960JjK.LIZJ = true;
                    if (c118030JhpLJIIZILJ.LJIIIIZZ()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("panel_");
                        sbLIZ2.append(str2);
                        c118960JjK.LJFF = 02y4.LIZIZ(sbLIZ2);
                        025L r2 = c118030JhpLJIIZILJ.LJIILIIL;
                        if (r2 != null) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("CLEAN ");
                            sbLIZ3.append(c118960JjK.LIZ);
                            sbLIZ3.append(' ');
                            sbLIZ3.append(c118960JjK.LJFF);
                            sbLIZ3.append(c118960JjK.LIZJ());
                            sbLIZ3.append('\n');
                            r2.LIZIZ(02y4.LIZIZ(sbLIZ3));
                        }
                        00WN r4 = 00WN.LIZ;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("addEntryToCache: entry.panel: ");
                        sbLIZ4.append(c118960JjK.LJFF);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                        r4.getClass();
                        00WN.LIZ("EffectResourceLevelOpt", strLIZIZ);
                    } else {
                        025L r22 = c118030JhpLJIIZILJ.LJIILIIL;
                        if (r22 != null) {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("CLEAN ");
                            sbLIZ5.append(c118960JjK.LIZ);
                            sbLIZ5.append(c118960JjK.LIZJ());
                            sbLIZ5.append('\n');
                            r22.LIZIZ(02y4.LIZIZ(sbLIZ5));
                        }
                    }
                    c118030JhpLJIIZILJ.LJIJ++;
                    c118960JjK.getClass();
                    025L r0 = c118030JhpLJIIZILJ.LJIILIIL;
                    if (r0 != null) {
                        r0.LIZ();
                    }
                    EffectCleanConfig effectCleanConfig = C117410Jgp.LJ;
                    if (c118030JhpLJIIZILJ.LJIIJ > (effectCleanConfig.isOpen ? effectCleanConfig.cacheThresholdMb : c118030JhpLJIIZILJ.LIZLLL) || c118030JhpLJIIZILJ.LJIILIIL()) {
                        c118030JhpLJIIZILJ.LJIJJLI.execute(c118030JhpLJIIZILJ.LJIL);
                    }
                } else {
                    c118030JhpLJIIZILJ.LJIJI.remove(c118960JjK.LIZ);
                    025L r23 = c118030JhpLJIIZILJ.LJIILIIL;
                    if (r23 != null) {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("REMOVE ");
                        sbLIZ6.append(c118960JjK.LIZ);
                        sbLIZ6.append('\n');
                        r23.LIZIZ(02y4.LIZIZ(sbLIZ6));
                    }
                }
            } finally {
                r3.LIZIZ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00df A[Catch: Exception -> 0x0124, all -> 0x01a4, TryCatch #2 {all -> 0x01a4, blocks: (B:17:0x007b, B:19:0x0087, B:21:0x008d, B:25:0x0096, B:26:0x00d8, B:27:0x00d9, B:30:0x00fd, B:29:0x00df, B:48:0x0183, B:50:0x01a0, B:51:0x01a3), top: B:63:0x003d }] */
    @Override // X.InterfaceC117870JhZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair LJI(java.lang.String r14, X.0MoA r15, java.lang.String r16, long r17, java.lang.String r19, kotlin.jvm.functions.Function2 r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118010Jhn.LJI(java.lang.String, X.0MoA, java.lang.String, long, java.lang.String, kotlin.jvm.functions.Function2):kotlin.Pair");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x009f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC117870JhZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LJII(java.lang.String r10, X.0MoA r11, java.lang.String r12) throws java.lang.Throwable {
        /*
            r9 = this;
            java.lang.String r7 = "DiskLruCacheImpl"
            kotlin.text.Regex r0 = X.C118030Jhp.LJJ
            java.lang.String r6 = X.C118060Jhs.LIZJ(r10)
            r2 = 0
            r8 = 0
            X.00WN r5 = X.00WN.LIZ     // Catch: java.lang.Throwable -> L51 java.lang.Exception -> L53
            java.lang.String r4 = "EffectResourceLevelOpt"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L51 java.lang.Exception -> L53
            java.lang.String r0 = "save(inputStream): key: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L51 java.lang.Exception -> L53
            r1.append(r10)     // Catch: java.lang.Throwable -> L51 java.lang.Exception -> L53
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L51 java.lang.Exception -> L53
            r5.getClass()     // Catch: java.lang.Throwable -> L51 java.lang.Exception -> L53
            X.00WN.LIZ(r4, r0)     // Catch: java.lang.Throwable -> L51 java.lang.Exception -> L53
            X.0Jhp r1 = r9.LJIIZILJ()     // Catch: java.lang.Throwable -> L51 java.lang.Exception -> L53
            if (r1 == 0) goto L98
            java.lang.String r0 = ""
            X.0JqU r1 = r1.LJI(r6, r0)     // Catch: java.lang.Throwable -> L51 java.lang.Exception -> L53
            if (r1 == 0) goto L98
            X.025M r6 = new X.025M     // Catch: java.lang.Exception -> L4a java.lang.Throwable -> L51
            X.01dQ r0 = r1.LJFF()     // Catch: java.lang.Exception -> L4a java.lang.Throwable -> L51
            r6.<init>(r0)     // Catch: java.lang.Exception -> L4a java.lang.Throwable -> L51
            X.0MvW.LIZLLL(r11, r6, r2, r8)     // Catch: java.lang.Exception -> L4c java.lang.Throwable -> L9b
            r1.LIZIZ()     // Catch: java.lang.Exception -> L4c java.lang.Throwable -> L9b
            r8 = r6
            long r2 = r6.LIZJ     // Catch: java.lang.Exception -> L4a java.lang.Throwable -> L51
            r6.close()     // Catch: java.lang.Exception -> L98
            return r2
        L4a:
            r5 = move-exception
            goto L4e
        L4c:
            r5 = move-exception
            r8 = r6
        L4e:
            r6 = r8
            r8 = r1
            goto L55
        L51:
            r0 = move-exception
            goto L9d
        L53:
            r5 = move-exception
            r6 = r8
        L55:
            X.00WN r4 = X.00WN.LIZ     // Catch: java.lang.Throwable -> L99
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L99
            java.lang.String r0 = "save key:"
            r1.append(r0)     // Catch: java.lang.Throwable -> L99
            r1.append(r10)     // Catch: java.lang.Throwable -> L99
            java.lang.String r0 = " exception"
            r1.append(r0)     // Catch: java.lang.Throwable -> L99
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L99
            r4.getClass()     // Catch: java.lang.Throwable -> L99
            X.00WN.LIZIZ(r7, r0, r5)     // Catch: java.lang.Throwable -> L99
            if (r8 == 0) goto L93
            r8.LIZ()     // Catch: java.lang.Exception -> L79 java.lang.Throwable -> L99
            goto L93
        L79:
            r5 = move-exception
            X.00WN r4 = X.00WN.LIZ     // Catch: java.lang.Throwable -> L99
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L99
            java.lang.String r0 = "abort :"
            r1.append(r0)     // Catch: java.lang.Throwable -> L99
            r1.append(r5)     // Catch: java.lang.Throwable -> L99
            java.lang.String r1 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L99
            r4.getClass()     // Catch: java.lang.Throwable -> L99
            r0 = 0
            X.00WN.LIZIZ(r7, r1, r0)     // Catch: java.lang.Throwable -> L99
        L93:
            if (r6 == 0) goto L98
            r6.close()     // Catch: java.lang.Exception -> L98
        L98:
            return r2
        L99:
            r0 = move-exception
            goto L9c
        L9b:
            r0 = move-exception
        L9c:
            r8 = r6
        L9d:
            if (r8 == 0) goto La2
            r8.close()     // Catch: java.lang.Exception -> La2
        La2:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118010Jhn.LJII(java.lang.String, X.0MoA, java.lang.String):long");
    }

    @Override // X.InterfaceC117870JhZ
    public final 01dP LJIIIIZZ(String str) {
        Regex regex = C118030Jhp.LJJ;
        String strLIZJ = C118060Jhs.LIZJ(str);
        try {
            C118030Jhp c118030JhpLJIIZILJ = LJIIZILJ();
            if (c118030JhpLJIIZILJ != null) {
                0N2C r0 = c118030JhpLJIIZILJ.LJII(strLIZJ);
                if (r0 != null) {
                    return r0.LIZIZ[0];
                }
            }
        } catch (Exception e) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get key:");
            sbLIZ.append(str);
            sbLIZ.append(" exception");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZIZ("DiskLruCacheImpl", strLIZIZ, e);
        }
        return null;
    }

    @Override // X.InterfaceC117870JhZ
    public final void LJIIIZ(String str) {
        Set<String> setLJIIJ;
        if (str == null) {
            return;
        }
        Regex regex = C118030Jhp.LJJ;
        Regex regex2 = new Regex(C118060Jhs.LIZLLL(str));
        C118030Jhp c118030JhpLJIIZILJ = LJIIZILJ();
        if (c118030JhpLJIIZILJ == null || (setLJIIJ = c118030JhpLJIIZILJ.LJIIJ()) == null) {
            return;
        }
        for (String str2 : setLJIIJ) {
            if (regex2.matches(str2)) {
                remove(str2);
            }
        }
    }

    @Override // X.InterfaceC117870JhZ
    public final void LJIIJ(InterfaceC117850JhX interfaceC117850JhX) {
        if (!this.LJII) {
            C118030Jhp c118030JhpLJIIZILJ = LJIIZILJ();
            if (c118030JhpLJIIZILJ != null) {
                c118030JhpLJIIZILJ.LJIJJ = interfaceC117850JhX;
                return;
            }
            return;
        }
        01PG r1 = this.LJIIJJI;
        r1.LIZ();
        try {
            this.LJIIIZ = interfaceC117850JhX;
            this.LJIIJ = true;
            C118030Jhp c118030Jhp = this.LJIIIIZZ;
            if (c118030Jhp != null) {
                c118030Jhp.LJIJJ = interfaceC117850JhX;
            }
        } finally {
            r1.LIZIZ();
        }
    }

    @Override // X.InterfaceC117870JhZ
    public final void LJIIJJI(String str, String str2) {
        Regex regex = C118030Jhp.LJJ;
        String strLIZJ = C118060Jhs.LIZJ(str);
        C118030Jhp c118030JhpLJIIZILJ = LJIIZILJ();
        if (c118030JhpLJIIZILJ != null) {
            01PG r3 = c118030JhpLJIIZILJ.LJIILJJIL;
            r3.LIZ();
            try {
                c118030JhpLJIIZILJ.LJIIL();
                c118030JhpLJIIZILJ.LIZLLL();
                if (!C118030Jhp.LJJ(strLIZJ)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("keys must match regex [a-z0-9_-]{1,120}: \"");
                    sbLIZ.append(strLIZJ);
                    sbLIZ.append('\"');
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                C118960JjK c118960JjK = c118030JhpLJIIZILJ.LJIJI.get(strLIZJ);
                if (c118960JjK == null) {
                    c118960JjK = new C118960JjK(c118030JhpLJIIZILJ, strLIZJ);
                    c118030JhpLJIIZILJ.LJIJI.put(strLIZJ, c118960JjK);
                }
                c118960JjK.LJ.set(0, Long.valueOf(System.currentTimeMillis()));
                025L r2 = c118030JhpLJIIZILJ.LJIILIIL;
                if (r2 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("USE ");
                    sbLIZ2.append(c118960JjK.LIZ);
                    sbLIZ2.append(c118960JjK.LIZLLL());
                    sbLIZ2.append('\n');
                    r2.LIZIZ(02y4.LIZIZ(sbLIZ2));
                }
                025L r0 = c118030JhpLJIIZILJ.LJIILIIL;
                if (r0 != null) {
                    r0.LIZ();
                }
            } finally {
                r3.LIZIZ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00a6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC117870JhZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LJIIL(java.lang.String r11, java.lang.String r12, java.lang.String r13) throws java.lang.Throwable {
        /*
            r10 = this;
            java.lang.String r8 = "DiskLruCacheImpl"
            kotlin.text.Regex r0 = X.C118030Jhp.LJJ
            java.lang.String r6 = X.C118060Jhs.LIZJ(r11)
            r4 = 0
            r9 = 0
            X.00WN r3 = X.00WN.LIZ     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L5f
            java.lang.String r2 = "EffectResourceLevelOpt"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L5f
            java.lang.String r0 = "save(value): key: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L5f
            r1.append(r11)     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L5f
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L5f
            r3.getClass()     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L5f
            X.00WN.LIZ(r2, r0)     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L5f
            X.0Jhp r1 = r10.LJIIZILJ()     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L5f
            if (r1 == 0) goto L5c
            java.lang.String r0 = "effect_value"
            X.0JqU r2 = r1.LJI(r6, r0)     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L5f
            if (r2 == 0) goto L5c
            X.025M r7 = new X.025M     // Catch: java.lang.Exception -> L55 java.lang.Throwable -> L5d
            X.01dQ r0 = r2.LJFF()     // Catch: java.lang.Exception -> L55 java.lang.Throwable -> L5d
            r7.<init>(r0)     // Catch: java.lang.Exception -> L55 java.lang.Throwable -> L5d
            byte[] r1 = X.0Nda.LIZ(r12)     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> La2
            int r0 = r1.length     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> La2
            r7.LIZIZ(r1, r0)     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> La2
            r7.LIZ()     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> La2
            r7.close()     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> La2
            r2.LIZIZ()     // Catch: java.lang.Exception -> L57 java.lang.Throwable -> La2
            r9 = r7
            long r4 = r7.LIZJ     // Catch: java.lang.Exception -> L55 java.lang.Throwable -> L5d
            r7.close()     // Catch: java.lang.Exception -> L5c
            return r4
        L55:
            r3 = move-exception
            goto L59
        L57:
            r3 = move-exception
            r9 = r7
        L59:
            r7 = r9
            r9 = r2
            goto L61
        L5c:
            return r4
        L5d:
            r0 = move-exception
            goto La4
        L5f:
            r3 = move-exception
            r7 = r9
        L61:
            X.00WN r2 = X.00WN.LIZ     // Catch: java.lang.Throwable -> La0
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> La0
            java.lang.String r0 = "save :"
            r1.append(r0)     // Catch: java.lang.Throwable -> La0
            r1.append(r3)     // Catch: java.lang.Throwable -> La0
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> La0
            r2.getClass()     // Catch: java.lang.Throwable -> La0
            r6 = 0
            X.00WN.LIZIZ(r8, r0, r6)     // Catch: java.lang.Throwable -> La0
            if (r9 == 0) goto L9a
            r9.LIZ()     // Catch: java.lang.Exception -> L81 java.lang.Throwable -> La0
            goto L9a
        L81:
            r3 = move-exception
            X.00WN r2 = X.00WN.LIZ     // Catch: java.lang.Throwable -> La0
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> La0
            java.lang.String r0 = "abort :"
            r1.append(r0)     // Catch: java.lang.Throwable -> La0
            r1.append(r3)     // Catch: java.lang.Throwable -> La0
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> La0
            r2.getClass()     // Catch: java.lang.Throwable -> La0
            X.00WN.LIZIZ(r8, r0, r6)     // Catch: java.lang.Throwable -> La0
        L9a:
            if (r7 == 0) goto L9f
            r7.close()     // Catch: java.lang.Exception -> L9f
        L9f:
            return r4
        La0:
            r0 = move-exception
            goto La3
        La2:
            r0 = move-exception
        La3:
            r9 = r7
        La4:
            if (r9 == 0) goto La9
            r9.close()     // Catch: java.lang.Exception -> La9
        La9:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118010Jhn.LJIIL(java.lang.String, java.lang.String, java.lang.String):long");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0040  */
    @Override // X.InterfaceC117870JhZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIILIIL(java.lang.String r6) throws java.lang.Throwable {
        /*
            r5 = this;
            r4 = 0
            X.0Jhp r0 = r5.LJIIZILJ()     // Catch: java.lang.Exception -> L1f java.lang.Throwable -> L3d
            if (r0 == 0) goto Lc
            X.0N2C r3 = r0.LJII(r6)     // Catch: java.lang.Exception -> L1f java.lang.Throwable -> L3d
            goto Ld
        Lc:
            r3 = r4
        Ld:
            if (r3 != 0) goto L10
            return r4
        L10:
            X.00Py[] r1 = r3.LIZ     // Catch: java.lang.Exception -> L1d java.lang.Throwable -> L3a
            r0 = 0
            r0 = r1[r0]     // Catch: java.lang.Exception -> L1d java.lang.Throwable -> L3a
            if (r0 == 0) goto L19
            java.lang.String r4 = r0.LIZ     // Catch: java.lang.Exception -> L1d java.lang.Throwable -> L3a
        L19:
            r3.close()
            return r4
        L1d:
            r1 = move-exception
            goto L21
        L1f:
            r1 = move-exception
            r3 = r4
        L21:
            X.00WN r0 = X.00WN.LIZ     // Catch: java.lang.Throwable -> L3a
            java.lang.String r2 = "DiskLruCache"
            java.lang.String r1 = r1.getMessage()     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L2d
            java.lang.String r1 = ""
        L2d:
            r0.getClass()     // Catch: java.lang.Throwable -> L3a
            r0 = 0
            X.00WN.LIZIZ(r2, r1, r0)     // Catch: java.lang.Throwable -> L3a
            if (r3 == 0) goto L39
            r3.close()
        L39:
            return r4
        L3a:
            r0 = move-exception
            r4 = r3
            goto L3e
        L3d:
            r0 = move-exception
        L3e:
            if (r4 == 0) goto L43
            r4.close()
        L43:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118010Jhn.LJIILIIL(java.lang.String):java.lang.String");
    }

    @Override // X.InterfaceC117870JhZ
    public final void LJIILJJIL(List<String> list) {
    }

    @Override // X.InterfaceC117870JhZ
    public final boolean LJIILL(String str) {
        Regex regex = C118030Jhp.LJJ;
        String strLIZJ = C118060Jhs.LIZJ(str);
        C118030Jhp c118030JhpLJIIZILJ = LJIIZILJ();
        boolean z = false;
        if (c118030JhpLJIIZILJ != null) {
            01PG r3 = c118030JhpLJIIZILJ.LJIILJJIL;
            r3.LIZ();
            try {
                c118030JhpLJIIZILJ.LIZLLL();
                if (!C118030Jhp.LJJ(strLIZJ)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("keys must match regex [a-z0-9_-]{1,120}: \"");
                    sbLIZ.append(strLIZJ);
                    sbLIZ.append('\"');
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                C118960JjK c118960JjK = c118030JhpLJIIZILJ.LJIJI.get(strLIZJ);
                if (c118960JjK != null && c118960JjK.LIZJ) {
                    z = true;
                    try {
                        c118030JhpLJIIZILJ.LJIIL++;
                        025L r2 = c118030JhpLJIIZILJ.LJIILIIL;
                        if (r2 != null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("READ ");
                            sbLIZ2.append(strLIZJ);
                            sbLIZ2.append('\n');
                            r2.LIZIZ(02y4.LIZIZ(sbLIZ2));
                        }
                        025L r0 = c118030JhpLJIIZILJ.LJIILIIL;
                        if (r0 != null) {
                            r0.LIZ();
                        }
                        if (c118030JhpLJIIZILJ.LJIILIIL()) {
                            c118030JhpLJIIZILJ.LJIJJLI.execute(c118030JhpLJIIZILJ.LJIL);
                        }
                    } catch (Exception unused) {
                    }
                }
            } finally {
                r3.LIZIZ();
            }
        }
        return z;
    }

    @Override // X.InterfaceC117870JhZ
    public final Pair<Long, Long> LJIILLIIL() {
        C118030Jhp c118030JhpLJIIZILJ = LJIIZILJ();
        return c118030JhpLJIIZILJ != null ? new Pair<>(Long.valueOf(c118030JhpLJIIZILJ.LJIIJ), Long.valueOf(c118030JhpLJIIZILJ.LJIIJJI)) : new Pair<>(0L, 0L);
    }

    public final C118030Jhp LJIIZILJ() {
        C118030Jhp c118030JhpLIZ;
        01PG r2 = this.LJIIJJI;
        r2.LIZ();
        try {
            C118030Jhp c118030Jhp = this.LJIIIIZZ;
            if (c118030Jhp == null || !00Pv.LJ(c118030Jhp.LIZ) || !00Pv.LIZLLL(c118030Jhp.LJII)) {
                00WN r3 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZ);
                sbLIZ.append(" is creating");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r3.getClass();
                00WN.LIZ("DiskLruCacheImpl", strLIZIZ);
                try {
                    Regex regex = C118030Jhp.LJJ;
                    c118030JhpLIZ = C118060Jhs.LIZ(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI);
                    030D.constructor-impl(c118030JhpLIZ);
                } catch (Throwable th) {
                    c118030JhpLIZ = new 030F(th);
                    030D.constructor-impl(c118030JhpLIZ);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(c118030JhpLIZ);
                if (th2 != null) {
                    00WN r32 = 00WN.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("DiskLruCache.open fails, ex: ");
                    sbLIZ2.append(th2);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    r32.getClass();
                    00WN.LIZIZ("DiskLruCacheImpl", strLIZIZ2, (Throwable) null);
                }
                C118030Jhp c118030Jhp2 = null;
                if (030D.isFailure-impl(c118030JhpLIZ)) {
                    c118030JhpLIZ = null;
                }
                C118030Jhp c118030Jhp3 = c118030JhpLIZ;
                if (c118030Jhp3 != null) {
                    if (this.LJII && this.LJIIJ) {
                        c118030Jhp3.LJIJJ = this.LJIIIZ;
                    }
                    c118030Jhp2 = c118030Jhp3;
                }
                this.LJIIIIZZ = c118030Jhp2;
            }
            return this.LJIIIIZZ;
        } finally {
            r2.LIZIZ();
        }
    }

    @Override // X.InterfaceC117870JhZ
    public final void clear() {
        try {
            C118030Jhp c118030JhpLJIIZILJ = LJIIZILJ();
            if (c118030JhpLJIIZILJ != null) {
                c118030JhpLJIIZILJ.LJFF();
            }
            C118030Jhp c118030JhpLJIIZILJ2 = LJIIZILJ();
            if (c118030JhpLJIIZILJ2 != null) {
                c118030JhpLJIIZILJ2.LJIILL();
            }
        } catch (Exception e) {
            00WN.LIZ.getClass();
            00WN.LIZIZ("DiskLruCacheImpl", "clear: exception", e);
        }
    }

    @Override // X.InterfaceC117870JhZ
    public final boolean remove(String str) {
        Regex regex = C118030Jhp.LJJ;
        String strLIZJ = C118060Jhs.LIZJ(str);
        try {
            C118030Jhp c118030JhpLJIIZILJ = LJIIZILJ();
            if (c118030JhpLJIIZILJ != null) {
                return c118030JhpLJIIZILJ.LJIJ(strLIZJ);
            }
            return false;
        } catch (Exception e) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove key:");
            sbLIZ.append(str);
            sbLIZ.append(" exception");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZIZ("DiskLruCacheImpl", strLIZIZ, e);
            return false;
        }
    }
}
