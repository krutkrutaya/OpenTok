package X;

import android.view.ViewGroup;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.minis.api.revisitedu.IMinisRevisitMissionService;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.13DQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13DQ {
    public final ViewGroup LIZ;
    public final IMinisRevisitMissionService LIZIZ;
    public final C13DT LIZJ;
    public final C13609137y LIZLLL;
    public AnonymousClass0320 LJ;
    public int LJFF;
    public boolean LJI;

    public C13DQ(ViewGroup viewGroup, IMinisRevisitMissionService iMinisRevisitMissionService) {
        C13DT c13dt = new C13DT() { // from class: X.13DU
            public final Keva LIZ = KevaImpl.getRepo("minis_revisit_mission", 1);
            public final Object LIZIZ = new Object();

            public static String LJIIIIZZ(String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("floating:");
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }

            public static String LJIIJ(C134B c134b, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mission_completed:");
                sbLIZ.append(c134b.getConfigKey());
                sbLIZ.append(AbstractJsonLexerKt.COLON);
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }

            public static String LJIIJJI(AnonymousClass1340 anonymousClass1340, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("visit:");
                sbLIZ.append(anonymousClass1340.getScene());
                sbLIZ.append(AbstractJsonLexerKt.COLON);
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }

            @Override // X.C13DT
            public final boolean LIZ(AnonymousClass1340 anonymousClass1340, int i, long j) {
                Keva keva = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("visit:");
                sbLIZ.append(anonymousClass1340.getScene());
                long j2 = keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
                if (j2 <= 0) {
                    return true;
                }
                TimeUnit timeUnit = TimeUnit.DAYS;
                if (i < 0) {
                    i = 0;
                }
                return j - j2 >= timeUnit.toMillis((long) i);
            }

            @Override // X.C13DT
            public final boolean LIZIZ(C134B c134b, String str) {
                return !c0.LJJJJJ(str) && this.LIZ.getLong(LJIIJ(c134b, str), 0L) > 0;
            }

            @Override // X.C13DT
            public final void LIZJ(AnonymousClass1340 anonymousClass1340, String str, long j) {
                if (c0.LJJJJJ(str)) {
                    return;
                }
                Keva keva = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("visit:");
                sbLIZ.append(anonymousClass1340.getScene());
                keva.storeLong(02y4.LIZIZ(sbLIZ), j);
                this.LIZ.storeLong(LJIIJJI(anonymousClass1340, str), j);
                if (anonymousClass1340 == AnonymousClass1340.SHORT_CUT) {
                    LJ(C134B.ADD_TO_HOME_SCREEN, str, j);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
            @Override // X.C13DT
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0Yrr LIZLLL(long r8, java.util.List r10) {
                /*
                    r7 = this;
                    java.lang.Object r3 = r7.LIZIZ
                    monitor-enter(r3)
                    java.lang.String r0 = "dismiss_count"
                    java.lang.String r6 = LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> L55
                    java.lang.String r0 = "exit_until"
                    java.lang.String r5 = LJIIIIZZ(r0)     // Catch: java.lang.Throwable -> L55
                    com.bytedance.keva.Keva r1 = r7.LIZ     // Catch: java.lang.Throwable -> L55
                    r0 = 0
                    int r0 = r1.getInt(r6, r0)     // Catch: java.lang.Throwable -> L55
                    int r4 = r0 + 1
                    int r0 = r4 + (-2)
                    if (r0 < 0) goto L3a
                    java.lang.Object r0 = X.C03SI.LJJLIIIJ(r0, r10)     // Catch: java.lang.Throwable -> L55
                    java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> L55
                    if (r0 == 0) goto L29
                    int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L55
                    goto L35
                L29:
                    java.lang.Object r0 = X.C03SI.LJJLJ(r10)     // Catch: java.lang.Throwable -> L55
                    java.lang.Integer r0 = (java.lang.Integer) r0     // Catch: java.lang.Throwable -> L55
                    if (r0 == 0) goto L3a
                    int r0 = r0.intValue()     // Catch: java.lang.Throwable -> L55
                L35:
                    if (r0 < 0) goto L3a
                    if (r0 <= 0) goto L3a
                    goto L3d
                L3a:
                    r1 = 0
                    goto L45
                L3d:
                    java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.DAYS     // Catch: java.lang.Throwable -> L55
                    long r0 = (long) r0     // Catch: java.lang.Throwable -> L55
                    long r1 = r2.toMillis(r0)     // Catch: java.lang.Throwable -> L55
                    long r1 = r1 + r8
                L45:
                    com.bytedance.keva.Keva r0 = r7.LIZ     // Catch: java.lang.Throwable -> L55
                    r0.storeInt(r6, r4)     // Catch: java.lang.Throwable -> L55
                    com.bytedance.keva.Keva r0 = r7.LIZ     // Catch: java.lang.Throwable -> L55
                    r0.storeLong(r5, r1)     // Catch: java.lang.Throwable -> L55
                    X.0Yrr r0 = r7.LJI(r8)     // Catch: java.lang.Throwable -> L55
                    monitor-exit(r3)
                    return r0
                L55:
                    r0 = move-exception
                    monitor-exit(r3)
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C13DU.LIZLLL(long, java.util.List):X.0Yrr");
            }

            @Override // X.C13DT
            public final void LJ(C134B c134b, String str, long j) {
                if (c0.LJJJJJ(str)) {
                    return;
                }
                this.LIZ.storeLong(LJIIJ(c134b, str), j);
            }

            @Override // X.C13DT
            public final void LJFF() {
                synchronized (this.LIZIZ) {
                    String strLJIIIIZZ = LJIIIIZZ("dismiss_count");
                    String strLJIIIIZZ2 = LJIIIIZZ("exit_until");
                    this.LIZ.storeInt(strLJIIIIZZ, 0);
                    this.LIZ.storeLong(strLJIIIIZZ2, 0L);
                }
            }

            @Override // X.C13DT
            public final 0Yrr LJI(long j) {
                0Yrr r5;
                synchronized (this.LIZIZ) {
                    String strLJIIIIZZ = LJIIIIZZ("exit_until");
                    String strLJIIIIZZ2 = LJIIIIZZ("dismiss_count");
                    String strLJIIIIZZ3 = LJIIIIZZ("x");
                    String strLJIIIIZZ4 = LJIIIIZZ("y");
                    long j2 = this.LIZ.getLong(strLJIIIIZZ, 0L);
                    int i = this.LIZ.getInt(strLJIIIIZZ2, 0);
                    Float fLJIIIZ = LJIIIZ(strLJIIIIZZ3);
                    Float fLJIIIZ2 = LJIIIZ(strLJIIIIZZ4);
                    Long lValueOf = Long.valueOf(j2);
                    r5 = new 0Yrr(fLJIIIZ, fLJIIIZ2, i, lValueOf.longValue() > j ? lValueOf.longValue() : 0L);
                }
                return r5;
            }

            @Override // X.C13DT
            public final boolean LJII(String str) {
                return (!c0.LJJJJJ(str) && this.LIZ.getLong(LJIIJJI(AnonymousClass1340.SHORT_CUT, str), 0L) > 0) || LIZIZ(C134B.ADD_TO_HOME_SCREEN, str);
            }

            public final Float LJIIIZ(String str) {
                Float fValueOf = Float.valueOf(this.LIZ.getFloat(str, -1000000.0f));
                if (fValueOf.floatValue() == -1000000.0f) {
                    return null;
                }
                return fValueOf;
            }
        };
        C13609137y c13609137y = new C13609137y();
        this.LIZ = viewGroup;
        this.LIZIZ = iMinisRevisitMissionService;
        this.LIZJ = c13dt;
        this.LIZLLL = c13609137y;
    }

    public final void LIZ() {
        this.LJFF++;
        this.LJI = false;
        AnonymousClass0320 anonymousClass0320 = this.LJ;
        if (anonymousClass0320 != null) {
            anonymousClass0320.LLJJJJ++;
            anonymousClass0320.LLJZ = false;
            anonymousClass0320.LLJZIJLIL = false;
            anonymousClass0320.LLL = false;
            anonymousClass0320.animate().cancel();
            00fM.f2(anonymousClass0320, 8);
        }
    }

    public final boolean LIZIZ(int i) {
        if (i != this.LJFF) {
            return false;
        }
        AnonymousClass0320 anonymousClass0320 = this.LJ;
        return Intrinsics.LJI(anonymousClass0320 != null ? anonymousClass0320.getParent() : null, this.LIZ);
    }
}
