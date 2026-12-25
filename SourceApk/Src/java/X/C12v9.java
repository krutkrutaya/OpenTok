package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.12v9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12v9 {
    public final C12uT LIZ;
    public C12vA LIZIZ;
    public C12vA LIZJ;
    public boolean LIZLLL;
    public Boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final AwS519S0100000_29_I1 LJIIIZ = new AwS519S0100000_29_I1(this, 1139);

    public C12v9(C12u0 c12u0) {
        this.LIZ = c12u0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        if (X.C12y8.LJI(r4, r0) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007a, code lost:
    
        if (r2.LJ() == r3) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007c, code lost:
    
        r4.LJIIJJI = "consuming";
        X.C12y8.LJIILIIL(r4);
        X.C12y8.LJIIZILJ(r4);
        r0 = r4.LJJIIJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0088, code lost:
    
        if (r0 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008a, code lost:
    
        r0.LJFF();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C12uI LIZ(X.C12uY r6) {
        /*
            X.12vA r4 = r6.LIZ
            r5 = 0
            if (r4 == 0) goto L38
            X.12y8 r0 = X.C12y8.LIZ
            r0.getClass()
            boolean r0 = X.C12y8.LJFF(r4)
            if (r0 == 0) goto L33
            java.lang.String r1 = r4.LJIIJJI
            java.lang.String r0 = "resident"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L33
            X.12vk r6 = r4.LJIILIIL
            if (r6 != 0) goto L3f
            X.12yB r1 = X.C12yB.LIZ
            java.lang.String r0 = r4.LJIIIIZZ
            r1.getClass()
            X.12we r0 = X.C12yB.LJIJI(r5, r0, r5, r5)
            if (r0 != 0) goto L2d
            X.12we r0 = r4.LJIJI
        L2d:
            boolean r0 = X.C12y8.LJI(r4, r0)
            if (r0 != 0) goto L7c
        L33:
            java.lang.String r0 = "owner_mismatch"
            X.C12y8.LJIIIZ(r4, r0)
        L38:
            r4 = r5
        L39:
            X.12uI r0 = new X.12uI
            r0.<init>(r4)
            return r0
        L3f:
            X.12xi r0 = r4.LJJIIJ
            if (r0 == 0) goto L33
            X.12vF r3 = r0.LJIIIIZZ
            if (r3 == 0) goto L33
            X.12yB r1 = X.C12yB.LIZ
            java.lang.String r0 = r4.LJIIIIZZ
            r1.getClass()
            X.12we r1 = X.C12yB.LJJIJIIJI(r0, r3, r6)
            if (r1 == 0) goto L33
            X.12uc r2 = r1.LJIIJ()
            if (r2 == 0) goto L33
            X.12vk r0 = r3.LJJIFFI()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L33
            X.12vk r0 = r2.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L33
            X.12vF r0 = r1.LJIIJ
            if (r0 != r3) goto L33
            X.12wt r1 = r2.LIZJ
            X.12wt r0 = X.EnumC1331812wt.RENDER
            if (r1 != r0) goto L33
            X.12vF r0 = r2.LJ()
            if (r0 != r3) goto L33
        L7c:
            java.lang.String r0 = "consuming"
            r4.LJIIJJI = r0
            X.C12y8.LJIILIIL(r4)
            X.C12y8.LJIIZILJ(r4)
            X.12xi r0 = r4.LJJIIJ
            if (r0 == 0) goto L39
            r0.LJFF()
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12v9.LIZ(X.12uY):X.12uI");
    }

    public static boolean LIZLLL(String str, boolean z) {
        if (z || str == null || c0.LJJJJJ(str)) {
            return false;
        }
        C12y8.LIZ.getClass();
        C12vA c12vA = C12y8.LIZLLL.get(str);
        String str2 = c12vA != null ? c12vA.LJIIJJI : null;
        return Intrinsics.LJI(str2, "resident") || Intrinsics.LJI(str2, "preparing");
    }

    public static boolean LJFF(C12uI c12uI, C1330312we c1330312we) {
        C12vA c12vA;
        return ((c12uI == null || (c12vA = c12uI.LIZ) == null) ? null : c12vA.LJIJI) == c1330312we;
    }

    public static C12uQ LJIIL(C12uI c12uI, C12uQ c12uQ, String str, boolean z, String str2, Boolean bool, boolean z2) {
        C12vA c12vA;
        C12uS c12uS;
        AwS519S0100000_29_I1 awS519S0100000_29_I1;
        C1333312xi c1333312xi;
        C12vF c12vF;
        if (c12uI == null || (c12vA = c12uI.LIZ) == null) {
            return c12uQ;
        }
        boolean z3 = c12uQ instanceof C12uS;
        if (z3) {
            c12uS = (C12uS) c12uQ;
            if (c12uS != null) {
                C1330312we c1330312we = c12uS.LIZ;
                C1324912uc c1324912ucLJIIJ = c1330312we != null ? c1330312we.LJIIJ() : null;
                if (c12uS != null && c12uS.LIZIZ) {
                    C1330312we c1330312we2 = c12uS.LIZ;
                    if (c1330312we2.LIZ != null) {
                        C12y8.LIZ.getClass();
                        C1328312vk c1328312vk = c12vA.LJIILIIL;
                        if (c1328312vk == null) {
                            if (C12y8.LJFF(c12vA) && Intrinsics.LJI(c12vA.LJIIJJI, "consuming") && C12y8.LJI(c12vA, c1330312we2)) {
                                c12vA.LJIJJLI = true;
                                return c12uQ;
                            }
                        } else if (c1324912ucLJIIJ != null) {
                            C1328312vk c1328312vk2 = c1324912ucLJIIJ.LIZIZ;
                            if (C12y8.LJFF(c12vA) && Intrinsics.LJI(c12vA.LJIIJJI, "consuming") && Intrinsics.LJI(c1328312vk2.LIZ, c1328312vk.LIZ) && Intrinsics.LJI(c1328312vk2.LIZIZ, c1328312vk.LIZIZ) && c1328312vk2.LIZLLL.LIZ > c1328312vk.LIZLLL.LIZ && (c1333312xi = c12vA.LJJIIJ) != null && (c12vF = c1333312xi.LJIIIIZZ) != null && c1324912ucLJIIJ.LIZJ == EnumC1331812wt.HANDOFF && c1324912ucLJIIJ.LJ() == c12vF && Intrinsics.LJI(c12vF.LJJIFFI(), c1328312vk2)) {
                                c12vA.LJIILJJIL = c1328312vk2;
                                return c12uQ;
                            }
                        }
                    }
                }
            }
        } else {
            c12uS = null;
        }
        if (c12uQ instanceof C12uR) {
            C12yB c12yB = C12yB.LIZ;
            C12yV c12yV = ((C12uR) c12uQ).LIZ;
            c12yB.getClass();
            C12yB.LJJJIL(c12yV);
        } else if (z3) {
            C12yB c12yB2 = C12yB.LIZ;
            C12uS c12uS2 = (C12uS) c12uQ;
            C12yV c12yV2 = c12uS2.LIZJ;
            c12yB2.getClass();
            C12yB.LJJJIL(c12yV2);
            if (!c12uS2.LIZIZ) {
                C12yB.LJJJJLL(c12uS2.LIZ, str);
            }
        } else if (!(c12uQ instanceof C1325612uj)) {
            throw new 09uT();
        }
        if (c12uS != null && c12uS.LIZIZ && (awS519S0100000_29_I1 = c12uS.LIZ.LJIIIIZZ) != null) {
            awS519S0100000_29_I1.invoke();
        }
        C12y8.LIZ.getClass();
        C12y8.LJIIIZ(c12vA, "binding_failed");
        c12uI.LIZ = null;
        if (!z) {
            return new C12uR(null);
        }
        C12yB.LIZ.getClass();
        return C12yB.LIZ(str, str2, bool, null, !z2, false);
    }

    public final void LIZIZ(String str) {
        C12vA c12vA = this.LIZIZ;
        if (c12vA != null) {
            C12y8 c12y8 = C12y8.LIZ;
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = this.LJIIIZ;
            c12y8.getClass();
            if (c12vA.LJJIII == awS519S0100000_29_I1) {
                c12vA.LJJIII = null;
                if (Intrinsics.LJI(c12vA.LJIIJJI, "preparing")) {
                    C2583040a c2583040a = c12vA.LJJII;
                    if (c2583040a != null) {
                        c2583040a.LIZ(null);
                    }
                    c12vA.LJJII = null;
                    c12vA.LJJ = null;
                }
            }
        }
        this.LIZIZ = null;
        C12vA c12vA2 = this.LIZJ;
        if (c12vA2 != null) {
            C12y8.LIZ.getClass();
            C12y8.LJIIIZ(c12vA2, str);
        }
        this.LIZJ = null;
        this.LIZLLL = false;
        this.LJ = null;
        this.LJFF = false;
        this.LJI = false;
    }

    public final void LIZJ(C12vA c12vA, C1330312we c1330312we, String str) {
        boolean z;
        ViewGroup viewGroup;
        this.LIZJ = null;
        this.LIZLLL = false;
        this.LJ = null;
        LJIIJJI(false);
        C12y8.LIZ.getClass();
        C12y8.LJIIIZ(c12vA, str);
        C1333212xh c1333212xhLIZJ = this.LIZ.LIZJ();
        C1324912uc c1324912ucLIZ = this.LIZ.LIZ();
        if ((c1324912ucLIZ != null ? c1324912ucLIZ.LJ() : null) != (c1330312we != null ? c1330312we.LJIIJ : null) || c1330312we == null || c1330312we.LJIIJ == null) {
            if (c12vA.LJIILIIL == null && c1330312we != null && c1330312we == c12vA.LJIJI) {
                if (!c12vA.LJIJJLI) {
                    if ((c1333212xhLIZJ != null ? c1333212xhLIZJ.getRuntime() : null) == c1330312we.LIZ) {
                    }
                }
                z = true;
                this.LIZ.LJIIIZ(c1330312we, c12vA.LJIIIIZZ);
            }
            z = false;
            if (c1330312we != null) {
                C12vF c12vF = c1330312we.LJIIJ;
                if (c12vF == null || c12vF.isActive()) {
                    AwS519S0100000_29_I1 awS519S0100000_29_I1 = c1330312we.LJIIIIZZ;
                    if (awS519S0100000_29_I1 != null) {
                        awS519S0100000_29_I1.invoke();
                    }
                } else {
                    C12yB c12yB = C12yB.LIZ;
                    String str2 = c12vA.LJIIIIZZ;
                    c12yB.getClass();
                    C12yB.LJIILLIIL(c1330312we, str2);
                    c1330312we.LIZ = null;
                }
            }
        } else {
            z = true;
            this.LIZ.LJIIIZ(c1330312we, c12vA.LJIIIIZZ);
        }
        if (c1333212xhLIZJ != null) {
            if (!z) {
                c1333212xhLIZJ.LJ();
            }
            ViewParent parent = c1333212xhLIZJ.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(c1333212xhLIZJ, viewGroup);
            }
        }
        this.LIZ.LJIIJJI();
    }

    public final boolean LJ() {
        if (this.LJI) {
            if (!this.LIZ.LJI()) {
                return true;
            }
            this.LJI = false;
            this.LIZ.LIZIZ();
            return true;
        }
        if (!this.LIZLLL) {
            return false;
        }
        if (this.LIZJ == null) {
            C1333212xh c1333212xhLIZJ = this.LIZ.LIZJ();
            return c1333212xhLIZJ == null || c1333212xhLIZJ.LLJLIL != EnumC1334012xp.PAUSED;
        }
        Boolean bool = this.LJ;
        if (bool != null) {
            this.LIZ.LJ(bool.booleanValue());
        }
        return true;
    }

    public final boolean LJI(C12vA c12vA) {
        C1324912uc c1324912ucLIZ;
        if (c12vA.LJIILIIL == null) {
            C1330312we c1330312weLJII = this.LIZ.LJII();
            if (!c12vA.LJIJJLI) {
                return false;
            }
            C12y8.LIZ.getClass();
            if (!C12y8.LJI(c12vA, c1330312weLJII)) {
                return false;
            }
            C1333212xh c1333212xhLIZJ = this.LIZ.LIZJ();
            return (c1333212xhLIZJ != null ? c1333212xhLIZJ.getRuntime() : null) == (c1330312weLJII != null ? c1330312weLJII.LIZ : null);
        }
        C1328312vk c1328312vk = c12vA.LJIILJJIL;
        if (c1328312vk == null || (c1324912ucLIZ = this.LIZ.LIZ()) == null) {
            return false;
        }
        IMiniGameRuntimeAPI iMiniGameRuntimeAPILJIIIIZZ = this.LIZ.LJIIIIZZ();
        C1328312vk c1328312vk2 = c1324912ucLIZ.LIZIZ;
        if (c1324912ucLIZ.LIZJ != EnumC1331812wt.FRAGMENT || c1324912ucLIZ.LJ() != iMiniGameRuntimeAPILJIIIIZZ) {
            return false;
        }
        C1333312xi c1333312xi = c12vA.LJJIIJ;
        return iMiniGameRuntimeAPILJIIIIZZ == (c1333312xi != null ? c1333312xi.LJIIIIZZ : null) && Intrinsics.LJI(c1328312vk2.LIZ, c1328312vk.LIZ) && Intrinsics.LJI(c1328312vk2.LIZIZ, c1328312vk.LIZIZ) && c1328312vk2.LIZLLL.LIZ > c1328312vk.LIZLLL.LIZ && Intrinsics.LJI(c1324912ucLIZ.LIZ.LJJIFFI(), c1328312vk2);
    }

    public final boolean LJII(C12uI c12uI) {
        C12vA c12vA = c12uI != null ? c12uI.LIZ : null;
        this.LIZLLL = c12vA != null;
        this.LJ = null;
        this.LIZJ = c12vA;
        LJIIJJI(c12vA != null);
        return this.LIZLLL;
    }

    public final void LJIIIIZZ() {
        this.LIZLLL = false;
        this.LIZJ = null;
        this.LJ = null;
        LJIIJJI(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ed, code lost:
    
        if (r0 == r4) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:142:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C12uY LJIIIZ(boolean r20, java.lang.String r21, boolean r22, java.lang.Boolean r23, com.ss.android.ugc.aweme.minis.common.SchemaParserData r24, com.ss.android.ugc.aweme.minis.model.MinisMetaResp r25, X.02LM r26) {
        /*
            Method dump skipped, instructions count: 672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12v9.LJIIIZ(boolean, java.lang.String, boolean, java.lang.Boolean, com.ss.android.ugc.aweme.minis.common.SchemaParserData, com.ss.android.ugc.aweme.minis.model.MinisMetaResp, X.02LM):X.12uY");
    }

    public final boolean LJIIJ(C12uI c12uI, C1333212xh c1333212xh, IMiniGameRuntimeAPI iMiniGameRuntimeAPI, 02LM r10, IClientAdapterService iClientAdapterService, C1330312we c1330312we) throws Exception {
        C12vA c12vA;
        C12vA c12vA2;
        try {
            c1333212xh.LJIIIZ(iMiniGameRuntimeAPI, r10, iClientAdapterService);
            if (c12uI == null || (c12vA2 = c12uI.LIZ) == null) {
                return true;
            }
            if (LJI(c12vA2) && c1333212xh.getRuntime() == iMiniGameRuntimeAPI) {
                return true;
            }
            LIZJ(c12vA2, c1330312we, "owner_mismatch");
            return false;
        } catch (Exception e) {
            if (c12uI == null || (c12vA = c12uI.LIZ) == null) {
                throw e;
            }
            0ChJ.LIZ.LIZJ("minis-prewarm-entry", "prewarm restoreFromCache failed", e);
            LIZJ(c12vA, c1330312we, "binding_failed");
            return false;
        }
    }

    public final void LJIIJJI(boolean z) {
        SchemaParserData schemaParserDataLJJIZ;
        SchemaParserData schemaParserDataLJFF = this.LIZ.LJFF();
        if (schemaParserDataLJFF != null) {
            schemaParserDataLJFF.isPrewarmBorrowed = z;
        }
        C12vF c12vFLJIIIIZZ = this.LIZ.LJIIIIZZ();
        if (c12vFLJIIIIZZ == null || (schemaParserDataLJJIZ = c12vFLJIIIIZZ.LJJIZ()) == null) {
            return;
        }
        schemaParserDataLJJIZ.isPrewarmBorrowed = z;
    }
}
