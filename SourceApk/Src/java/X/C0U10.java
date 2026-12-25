package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0u10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u10 {
    public static final Object LIZ = new Object();
    public static final List<0LZ3> LIZIZ = new ArrayList();
    public static volatile String LIZJ;
    public static volatile String LIZLLL;
    public static volatile String LJ;
    public static volatile String LJFF;
    public static volatile String LJI;
    public static volatile String LJII;
    public static volatile long LJIIIIZZ;
    public static volatile String LJIIIZ;
    public static volatile int LJIIJ;
    public static volatile C168700tni LJIIJJI;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C0u12 r5, java.lang.String r6, java.lang.String r7, java.lang.String r8, java.lang.String r9, long r10) throws X.09uT {
        /*
            r3 = 1
            r4 = 0
            if (r7 == 0) goto Lc8
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc8
        Lc:
            r2 = 46
            if (r8 == 0) goto Lc5
            r1 = 0
            if (r7 == 0) goto Lc5
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r7)
            r0.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            boolean r0 = kotlin.text.w.LJJIIZ(r8, r0, r1)
            if (r0 == 0) goto Lc5
        L27:
            if (r9 == 0) goto Lc2
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc2
        L31:
            int[] r1 = X.C0u11.LIZ
            int r0 = r5.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto L99
            r0 = 2
            if (r1 == r0) goto L79
            r0 = 3
            if (r1 != r0) goto Lcb
            if (r7 == 0) goto L59
            if (r8 == 0) goto L59
            X.C0u10.LIZJ = r7
            X.C0u10.LIZLLL = r8
            if (r9 == 0) goto L4c
            r6 = r9
        L4c:
            X.C0u10.LJFF = r6
        L4e:
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r0 = r0.toString()
            X.C0u10.LJ = r0
            return
        L59:
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r1 = r0.toString()
            X.C0u10.LIZJ = r1
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r2)
            r0.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            X.C0u10.LIZLLL = r0
            X.C0u10.LJFF = r6
            goto L4e
        L79:
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r1 = r0.toString()
            X.C0u10.LIZJ = r1
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r2)
            r0.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            X.C0u10.LIZLLL = r0
            X.C0u10.LJFF = r6
            goto L4e
        L99:
            if (r7 != 0) goto Lc0
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r1 = r0.toString()
        La3:
            X.C0u10.LIZJ = r1
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r2)
            r0.append(r10)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            X.C0u10.LIZLLL = r0
            if (r7 == 0) goto Lbd
            if (r9 == 0) goto Lbd
            r6 = r9
        Lbd:
            X.C0u10.LJFF = r6
            goto L4e
        Lc0:
            r1 = r7
            goto La3
        Lc2:
            r9 = r4
            goto L31
        Lc5:
            r8 = r4
            goto L27
        Lc8:
            r7 = r4
            goto Lc
        Lcb:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0u10.LIZ(X.0u12, java.lang.String, java.lang.String, java.lang.String, java.lang.String, long):void");
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, C0u12 c0u12, boolean z) {
        String strLIZIZ = str3;
        String str5 = str;
        String string = str2;
        LJI = str5;
        if (0Y7C.LIZ()) {
            synchronized (LIZ) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                LJIIJ++;
                if (c0u12 != null) {
                    LIZ(c0u12, str5, string, strLIZIZ, str4, jCurrentTimeMillis);
                } else {
                    if (LIZJ == null) {
                        if (string == null || !(!c0.LJJJJJ(string))) {
                            string = UUID.randomUUID().toString();
                        }
                        LIZJ = string;
                    }
                    if (LJFF == null) {
                        if (str4 != null && (!c0.LJJJJJ(str4))) {
                            str5 = str4;
                        }
                        LJFF = str5;
                    }
                    boolean z2 = LJ == null;
                    if (!z || z2) {
                        if (!z2) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(LIZJ);
                            sbLIZ.append('.');
                            sbLIZ.append(jCurrentTimeMillis);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        } else if ((strLIZIZ == null || !(!c0.LJJJJJ(strLIZIZ))) && (strLIZIZ = LJIIIZ) == null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(LIZJ);
                            sbLIZ2.append('.');
                            sbLIZ2.append(jCurrentTimeMillis);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                            LJIIIZ = strLIZIZ;
                        }
                        LIZLLL = strLIZIZ;
                        LJ = UUID.randomUUID().toString();
                    }
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.0tni] */
    public static void LIZJ(final String str) {
        if (0Y7C.LIZ()) {
            synchronized (LIZ) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (!Intrinsics.LJI(str, LJII) || jCurrentTimeMillis - LJIIIIZZ >= 500) {
                    if (LJIIJ == 0 && LIZJ != null && str != null && !Intrinsics.LJI(str, LJII)) {
                        LJ();
                    }
                    LJII = str;
                    LJIIIIZZ = jCurrentTimeMillis;
                    if (str != null) {
                        final String str2 = LIZLLL;
                        final long jElapsedRealtime = SystemClock.elapsedRealtime();
                        LJIIJJI = new Object(str, str2, jElapsedRealtime) { // from class: X.0tni
                            public final String LIZ;
                            public final String LIZIZ;
                            public final long LIZJ;

                            {
                                this.LIZ = str;
                                this.LIZIZ = str2;
                                this.LIZJ = jElapsedRealtime;
                            }

                            public final boolean equals(Object obj) {
                                if (this == obj) {
                                    return true;
                                }
                                if (!(obj instanceof C168700tni)) {
                                    return false;
                                }
                                C168700tni c168700tni = (C168700tni) obj;
                                return Intrinsics.LJI(this.LIZ, c168700tni.LIZ) && Intrinsics.LJI(this.LIZIZ, c168700tni.LIZIZ) && this.LIZJ == c168700tni.LIZJ;
                            }

                            public final int hashCode() {
                                int iHashCode = this.LIZ.hashCode() * 31;
                                String str3 = this.LIZIZ;
                                return ((iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.S2(this.LIZJ);
                            }

                            public final String toString() {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("PerformanceClickAnchor(creativeId=");
                                sbLIZ.append(this.LIZ);
                                sbLIZ.append(", trackId=");
                                sbLIZ.append(this.LIZIZ);
                                sbLIZ.append(", clickElapsedRealtimeMs=");
                                sbLIZ.append(this.LIZJ);
                                sbLIZ.append(')');
                                return 02y4.LIZIZ(sbLIZ);
                            }
                        };
                    }
                    if (LIZJ == null) {
                        LIZJ = UUID.randomUUID().toString();
                    }
                    String strLIZIZ = LJIIIZ;
                    if (strLIZIZ == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(LIZJ);
                        sbLIZ.append('.');
                        sbLIZ.append(jCurrentTimeMillis);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        LJIIIZ = strLIZIZ;
                    }
                    LIZLLL = strLIZIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onClickEvent: creativeId=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", livePdp=");
                    sbLIZ2.append(LJIIJ);
                    sbLIZ2.append(", firstTrackId=");
                    sbLIZ2.append(LIZJ);
                    sbLIZ2.append(", trackId=");
                    sbLIZ2.append(LIZLLL);
                    02y4.LIZIZ(sbLIZ2);
                }
            }
        }
    }

    public static void LIZLLL() {
        if (0Y7C.LIZ()) {
            synchronized (LIZ) {
                if (LJIIJ > 0) {
                    LJIIJ--;
                }
                if (LJIIJ == 0) {
                    LJ();
                }
            }
        }
    }

    public static void LJ() {
        LIZJ = null;
        LIZLLL = null;
        LJ = null;
        LJFF = null;
        LJI = null;
        LJII = null;
        LJIIIIZZ = 0L;
        LJIIIZ = null;
        LJIIJ = 0;
        LJIIJJI = null;
        Iterator it = ((ArrayList) LIZIZ).iterator();
        while (it.hasNext()) {
            ((0LZ3) it.next()).LIZ();
        }
    }
}
