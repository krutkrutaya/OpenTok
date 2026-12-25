package X;

import android.app.Activity;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.i18n.location.control.PermissionSettingsSession;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Sc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1498012Sc implements C12SL {
    public final /* synthetic */ 03KJ<C12SR> LIZ;
    public final /* synthetic */ C1498112Sd LIZIZ;
    public final /* synthetic */ 07k3 LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ boolean LJ;

    public C1498012Sc(03KJ<C12SR> r1, C1498112Sd c1498112Sd, 07k3 r3, boolean z, boolean z2) {
        this.LIZ = r1;
        this.LIZIZ = c1498112Sd;
        this.LIZJ = r3;
        this.LIZLLL = z;
        this.LJ = z2;
    }

    @Override // X.C12SL
    public final void LIZIZ(C12SR c12sr) {
        059m r0 = 059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("promote: onRequest ");
        sbLIZ.append(c12sr);
        059m.LIZIZ("LocationController", 02y4.LIZIZ(sbLIZ), (Throwable) null);
        this.LIZ.element = c12sr;
        this.LIZJ.element = System.currentTimeMillis();
    }

    @Override // X.C12SL
    public final void LIZJ(Pair<String, ? extends EnumC1495712Rf>... pairArr) {
        C12TN c12tn;
        Pair<String, ? extends EnumC1495712Rf> pair;
        int length = pairArr.length;
        int i = 0;
        while (true) {
            c12tn = null;
            if (i >= length) {
                pair = null;
                break;
            }
            pair = pairArr[i];
            if (Intrinsics.LJI(pair.getFirst(), "android.permission.ACCESS_FINE_LOCATION")) {
                break;
            } else {
                i++;
            }
        }
        059m r0 = 059m.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("promote: onResult results=");
        sbLIZ.append(pair != null ? pair.getSecond() : null);
        059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ));
        Object second = pair != null ? pair.getSecond() : null;
        EnumC1495712Rf enumC1495712Rf = EnumC1495712Rf.Granted;
        if (second == enumC1495712Rf) {
            C12SR c12sr = (C12SR) this.LIZ.element;
            if (c12sr != null) {
                this.LIZIZ.LIZ(c12sr, new C1497612Ry(enumC1495712Rf, c12sr.LIZ, null, null, 12), Boolean.TRUE);
                return;
            }
            return;
        }
        Object second2 = pair != null ? pair.getSecond() : null;
        EnumC1495712Rf enumC1495712Rf2 = EnumC1495712Rf.Denied;
        if (second2 == enumC1495712Rf2) {
            List listLJLJLLL = 03BU.LJLJLLL(pairArr);
            boolean zLJIIJ = 01YI.LJIIJ(this.LIZIZ.LIZIZ, "android.permission.ACCESS_FINE_LOCATION");
            C1498112Sd c1498112Sd = this.LIZIZ;
            boolean zLIZIZ = c1498112Sd.LIZ.LIZIZ(c1498112Sd.LIZIZ, "android.permission.ACCESS_FINE_LOCATION");
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ.element;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("promote: denied shouldShowRationale2=");
            sbLIZ2.append(zLJIIJ);
            sbLIZ2.append(" fineDeniedForEver2=");
            sbLIZ2.append(zLIZIZ);
            sbLIZ2.append(" elapsed=");
            sbLIZ2.append(jCurrentTimeMillis);
            059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ2));
            C1498112Sd c1498112Sd2 = this.LIZIZ;
            long j = this.LIZJ.element;
            boolean z = this.LIZLLL;
            boolean z2 = this.LJ;
            c1498112Sd2.getClass();
            if (j <= 0 || jCurrentTimeMillis <= c1498112Sd2.LJII || z != zLJIIJ || z2 != zLIZIZ) {
                C12SR c12sr2 = (C12SR) this.LIZ.element;
                if (c12sr2 != null) {
                    this.LIZIZ.LIZ(c12sr2, new C1497612Ry(enumC1495712Rf2, c12sr2.LIZ, null, null, 12), Boolean.FALSE);
                    return;
                }
                return;
            }
            059m.LIZLLL("LocationController", "promote: denied with unchanged permission state, returning Cancel");
            C12SR c12sr3 = (C12SR) this.LIZ.element;
            if (c12sr3 != null) {
                this.LIZIZ.LIZ(c12sr3, new C1497612Ry(EnumC1495712Rf.Cancel, c12sr3.LIZ, null, listLJLJLLL, 4), Boolean.FALSE);
                return;
            }
            return;
        }
        List listLJLJLLL2 = 03BU.LJLJLLL(pairArr);
        boolean zLJIIJ2 = 01YI.LJIIJ(this.LIZIZ.LIZIZ, "android.permission.ACCESS_FINE_LOCATION");
        C1498112Sd c1498112Sd3 = this.LIZIZ;
        boolean zLIZIZ2 = c1498112Sd3.LIZ.LIZIZ(c1498112Sd3.LIZIZ, "android.permission.ACCESS_FINE_LOCATION");
        long jCurrentTimeMillis2 = System.currentTimeMillis() - this.LIZJ.element;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("promote: shouldShowRationale2=");
        sbLIZ3.append(zLJIIJ2);
        sbLIZ3.append(" fineDeniedForEver2=");
        sbLIZ3.append(zLIZIZ2);
        sbLIZ3.append(" elapsed=");
        sbLIZ3.append(jCurrentTimeMillis2);
        059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ3));
        C1498112Sd c1498112Sd4 = this.LIZIZ;
        long j2 = this.LIZJ.element;
        boolean z3 = this.LIZLLL;
        boolean z4 = this.LJ;
        c1498112Sd4.getClass();
        if (j2 > 0 && jCurrentTimeMillis2 > c1498112Sd4.LJII && z3 == zLJIIJ2 && z4 == zLIZIZ2) {
            059m.LIZLLL("LocationController", "promote: permanent denial with unchanged permission state, skipping promote dialog");
            C12SR c12sr4 = (C12SR) this.LIZ.element;
            if (c12sr4 != null) {
                this.LIZIZ.LIZ(c12sr4, new C1497612Ry(EnumC1495712Rf.DeniedPermanently, c12sr4.LIZ, null, listLJLJLLL2, 4), Boolean.FALSE);
                return;
            }
            return;
        }
        if (!zLIZIZ2) {
            059m.LIZLLL("LocationController", "promote: other case, returning denied (non-permanent)");
            C12SR c12sr5 = (C12SR) this.LIZ.element;
            if (c12sr5 != null) {
                C1498112Sd c1498112Sd5 = this.LIZIZ;
                C1497612Ry c1497612Ry = new C1497612Ry(enumC1495712Rf2, c12sr5.LIZ, null, listLJLJLLL2, 4);
                c1498112Sd5.getClass();
                c1498112Sd5.LIZ(c12sr5, c1497612Ry, C1498112Sd.LIZIZ(pair));
                return;
            }
            return;
        }
        if (!this.LJ) {
            059m.LIZLLL("LocationController", "promote: permanently denied (first time)");
            C12SR c12sr6 = (C12SR) this.LIZ.element;
            if (c12sr6 != null) {
                C1498112Sd c1498112Sd6 = this.LIZIZ;
                C1497612Ry c1497612Ry2 = new C1497612Ry(EnumC1495712Rf.DeniedPermanently, c12sr6.LIZ, null, listLJLJLLL2, 4);
                c1498112Sd6.getClass();
                c1498112Sd6.LIZ(c12sr6, c1497612Ry2, C1498112Sd.LIZIZ(pair));
                return;
            }
            return;
        }
        059m.LIZLLL("LocationController", "promote: already permanently denied, showing promote dialog");
        C1498112Sd c1498112Sd7 = this.LIZIZ;
        0AYz r7 = c1498112Sd7.LIZLLL;
        final C1499512Sr c1499512Sr = new C1499512Sr(c1498112Sd7, r7);
        059m.LIZLLL("LocationController", "promote: showSystemPromoteDialog");
        final 0AYt r1 = r7.LJ;
        final C12S5 c12s5 = c1498112Sd7.LJFF;
        final Cert cert = c1498112Sd7.LIZJ;
        final Activity activity = c1498112Sd7.LIZIZ;
        0Aap r02 = r1.LIZIZ;
        0Aap r2 = 0Aap.NONE;
        C12TN c12tn2 = r02 == r2 ? null : new C12TN(c12s5, cert, r1, activity) { // from class: X.12Sf
            public final /* synthetic */ C12S5 LIZIZ;
            public final /* synthetic */ Cert LIZJ;
            public final /* synthetic */ 0AYt LIZLLL;

            @Override // X.C12TN
            public final void LIZ() {
                C1499512Sr c1499512Sr2 = this.LIZ;
                C12S5 c12s52 = this.LIZIZ;
                0Aap r03 = this.LIZLLL.LIZIZ;
                c1499512Sr2.getClass();
                int i2 = C1498712Sj.LIZ[r03.ordinal()];
                if (i2 == 1 || i2 == 2) {
                    Function1<String, Unit> function1 = c1499512Sr2.LIZ.LJIIIZ;
                    if (function1 != null) {
                        function1.invoke("open_settings");
                    }
                    C1498112Sd c1498112Sd8 = c1499512Sr2.LIZ;
                    c1498112Sd8.getClass();
                    new PermissionSettingsSession(c1498112Sd8.LIZIZ, new String[]{"android.permission.ACCESS_FINE_LOCATION"}, c1498112Sd8.LJFF, AFwS210S0000000_28_I1.get$arr$(745), new AwS549S0100000_28_I1(c1498112Sd8, 1016), new AwS549S0100000_28_I1(c1498112Sd8, 1017), new C12SU(c1498112Sd8), c1498112Sd8.LJIIJ, c1498112Sd8.LJIIJJI).LIZIZ();
                    return;
                }
                if (i2 == 3) {
                    Function1<String, Unit> function12 = c1499512Sr2.LIZ.LJIIIZ;
                    if (function12 != null) {
                        function12.invoke("cancel");
                    }
                    c12s52.LIZIZ(new AwS518S0100000_28_I1(c1499512Sr2.LIZ, 51));
                }
            }

            @Override // X.C12TN
            public final String LIZIZ() {
                return this.LIZLLL.LIZ;
            }

            @Override // X.C12TN
            public final 0Aap type() {
                return this.LIZLLL.LIZIZ;
            }
        };
        final 0AYt r12 = r7.LJFF;
        if (r12 != null && r12.LIZIZ != r2) {
            c12tn = new C12TN(c12s5, cert, r12, activity) { // from class: X.12Sf
                public final /* synthetic */ C12S5 LIZIZ;
                public final /* synthetic */ Cert LIZJ;
                public final /* synthetic */ 0AYt LIZLLL;

                @Override // X.C12TN
                public final void LIZ() {
                    C1499512Sr c1499512Sr2 = this.LIZ;
                    C12S5 c12s52 = this.LIZIZ;
                    0Aap r03 = this.LIZLLL.LIZIZ;
                    c1499512Sr2.getClass();
                    int i2 = C1498712Sj.LIZ[r03.ordinal()];
                    if (i2 == 1 || i2 == 2) {
                        Function1<String, Unit> function1 = c1499512Sr2.LIZ.LJIIIZ;
                        if (function1 != null) {
                            function1.invoke("open_settings");
                        }
                        C1498112Sd c1498112Sd8 = c1499512Sr2.LIZ;
                        c1498112Sd8.getClass();
                        new PermissionSettingsSession(c1498112Sd8.LIZIZ, new String[]{"android.permission.ACCESS_FINE_LOCATION"}, c1498112Sd8.LJFF, AFwS210S0000000_28_I1.get$arr$(745), new AwS549S0100000_28_I1(c1498112Sd8, 1016), new AwS549S0100000_28_I1(c1498112Sd8, 1017), new C12SU(c1498112Sd8), c1498112Sd8.LJIIJ, c1498112Sd8.LJIIJJI).LIZIZ();
                        return;
                    }
                    if (i2 == 3) {
                        Function1<String, Unit> function12 = c1499512Sr2.LIZ.LJIIIZ;
                        if (function12 != null) {
                            function12.invoke("cancel");
                        }
                        c12s52.LIZIZ(new AwS518S0100000_28_I1(c1499512Sr2.LIZ, 51));
                    }
                }

                @Override // X.C12TN
                public final String LIZIZ() {
                    return this.LIZLLL.LIZ;
                }

                @Override // X.C12TN
                public final 0Aap type() {
                    return this.LIZLLL.LIZIZ;
                }
            };
        }
        c12s5.LIZLLL(r7.LIZ, r7.LIZIZ, c12tn2, c12tn, r7.LIZJ, r7.LJI, c1498112Sd7.LJIIIIZZ, new AwS518S0100000_28_I1(c1498112Sd7, 52));
    }
}
