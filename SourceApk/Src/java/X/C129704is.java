package X;

import android.os.Debug;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04is, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C129704is extends 02zD implements Function1<Set<AbstractC095304dK<?>>, Unit> {
    public C129704is() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Set set = (Set) obj;
        set.add(C130504j0.LJII);
        set.add(C133904jY.LJII);
        set.add(new AbstractC095304dK<C138104kE>() { // from class: X.04k8
            public static final C138404kH LJIIIIZZ = new C138404kH();

            @Override // X.AbstractC095304dK
            public final long LJIIIIZZ() {
                039B.LIZ.getClass();
                return 039B.LJIIL.LJFF;
            }

            @Override // X.AbstractC095304dK
            public final C138104kE LJIIL(038w r9) {
                0391 r92;
                C138104kE c138104kELJIIJJI = LJIIJJI();
                if (!(r9 instanceof 0391) || (r92 = (0391) r9) == null) {
                    return c138104kELJIIJJI;
                }
                long j = c138104kELJIIJJI.LIZLLL;
                long jLongValue = (j > 0 ? Long.valueOf((c138104kELJIIJJI.LIZIZ + c138104kELJIIJJI.LIZJ) / 60) : Float.valueOf((c138104kELJIIJJI.LIZIZ + c138104kELJIIJJI.LIZJ) / (j / LSPassThroughRecordSizeConfig.DEFAULT))).longValue();
                EnumC132504jK enumC132504jK = jLongValue > ((long) r92.LIZ) ? EnumC132504jK.Critical : jLongValue > ((long) r92.LIZIZ) ? EnumC132504jK.High : jLongValue > ((long) r92.LIZJ) ? EnumC132504jK.Medium : EnumC132504jK.Low;
                C138104kE c138104kE = new C138104kE();
                c138104kE.LIZJ = c138104kELJIIJJI.LIZJ;
                c138104kE.LIZIZ = c138104kELJIIJJI.LIZIZ;
                c138104kE.LIZLLL = c138104kELJIIJJI.LIZLLL;
                c138104kE.LIZ = enumC132504jK;
                return c138104kE;
            }

            @Override // X.AbstractC095304dK
            public final 039O LJIILIIL() {
                return EnumC147804ln.Traffic;
            }

            @Override // X.AbstractC095304dK
            public final C138104kE LJIILLIIL() {
                return new C138104kE();
            }

            /* JADX WARN: Removed duplicated region for block: B:10:0x00c8  */
            /* JADX WARN: Removed duplicated region for block: B:31:0x0130  */
            /* JADX WARN: Removed duplicated region for block: B:7:0x00c1  */
            @Override // X.AbstractC095304dK
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C138104kE LJIIZILJ() throws android.os.RemoteException, java.lang.SecurityException {
                /*
                    Method dump skipped, instructions count: 518
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C137504k8.LJIIZILJ():java.lang.Object");
            }

            @Override // X.AbstractC095304dK
            public final boolean LJIJ() {
                return true;
            }

            @Override // X.AbstractC095304dK
            public final boolean LJIJI(C138104kE c138104kE, C138104kE c138104kE2) {
                return c138104kE.LIZ != c138104kE2.LIZ;
            }

            @Override // X.AbstractC095304dK
            public final long LJIJJ() {
                039B.LIZ.getClass();
                return 039B.LJIIL.LJ;
            }

            @Override // X.AbstractC095304dK
            public final long LJJIFFI() {
                039B.LIZ.getClass();
                return 039B.LJIIL.LIZLLL;
            }

            @Override // X.AbstractC095304dK
            public final void LJJIIJ(C203904uq<C138104kE> c203904uq, C138104kE c138104kE, 038w r10) {
                0391 r102;
                EnumC132504jK enumC132504jK;
                C138104kE c138104kE2 = c138104kE;
                if (!(r10 instanceof 0391) || (r102 = (0391) r10) == null) {
                    return;
                }
                long j = c138104kE2.LIZLLL;
                long jLongValue = (j > 0 ? Long.valueOf((c138104kE2.LIZIZ + c138104kE2.LIZJ) / 60) : Float.valueOf((c138104kE2.LIZIZ + c138104kE2.LIZJ) / (j / LSPassThroughRecordSizeConfig.DEFAULT))).longValue();
                EnumC132504jK enumC132504jK2 = jLongValue > ((long) r102.LIZ) ? EnumC132504jK.Critical : jLongValue > ((long) r102.LIZIZ) ? EnumC132504jK.High : jLongValue > ((long) r102.LIZJ) ? EnumC132504jK.Medium : EnumC132504jK.Low;
                C131304j8 c131304j8 = c203904uq.LJ;
                C138104kE c138104kE3 = new C138104kE();
                c138104kE3.LIZJ = c138104kE2.LIZJ;
                c138104kE3.LIZIZ = c138104kE2.LIZIZ;
                c138104kE3.LIZLLL = c138104kE2.LIZLLL;
                c138104kE3.LIZ = enumC132504jK2;
                c203904uq.LJ = c138104kE3;
                if (c131304j8 == null || (enumC132504jK = c131304j8.LIZ) == EnumC132504jK.Unknown || enumC132504jK == enumC132504jK2) {
                    return;
                }
                c203904uq.LIZIZ(true, c131304j8, c138104kE3);
            }
        });
        set.add(new AbstractC095304dK<C139304kQ>() { // from class: X.04kJ
            public static final C139804kV LJIIIIZZ = C139804kV.LIZ;

            @Override // X.AbstractC095304dK
            public final long LJIIIIZZ() {
                return 3000L;
            }

            @Override // X.AbstractC095304dK
            public final C139304kQ LJIIL(038w r7) {
                038z r72;
                C139304kQ c139304kQLJIIJJI = LJIIJJI();
                if (!(r7 instanceof 038z) || (r72 = (038z) r7) == null) {
                    return c139304kQLJIIJJI;
                }
                long j = c139304kQLJIIJJI.LIZIZ;
                EnumC132504jK enumC132504jK = j < ((long) r72.LIZ) ? EnumC132504jK.Critical : j < ((long) r72.LIZIZ) ? EnumC132504jK.High : j < ((long) r72.LIZJ) ? EnumC132504jK.Medium : EnumC132504jK.Low;
                C139304kQ c139304kQ = new C139304kQ();
                c139304kQ.LIZ = enumC132504jK;
                c139304kQ.LIZJ = c139304kQLJIIJJI.LIZJ;
                c139304kQ.LIZIZ = c139304kQLJIIJJI.LIZIZ;
                c139304kQ.LJ = c139304kQLJIIJJI.LJ;
                c139304kQ.LIZLLL = c139304kQLJIIJJI.LIZLLL;
                c139304kQ.LJFF = c139304kQLJIIJJI.LJFF;
                c139304kQ.LJI = c139304kQLJIIJJI.LJI;
                return c139304kQ;
            }

            @Override // X.AbstractC095304dK
            public final 039O LJIILIIL() {
                return EnumC147804ln.Memory;
            }

            @Override // X.AbstractC095304dK
            public final C139304kQ LJIILLIIL() {
                return new C139304kQ();
            }

            @Override // X.AbstractC095304dK
            public final C139304kQ LJIIZILJ() {
                039B.LIZ.getClass();
                boolean z = 039B.LJIJJ;
                LJIIIIZZ.getClass();
                long j = Runtime.getRuntime().totalMemory();
                long jMaxMemory = Runtime.getRuntime().maxMemory() - (j - Runtime.getRuntime().freeMemory());
                C139304kQ c139304kQ = new C139304kQ();
                c139304kQ.LIZIZ = jMaxMemory;
                c139304kQ.LIZJ = j;
                long j2 = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.gc-count"));
                long j3 = j2 - C139804kV.LIZIZ;
                C139804kV.LIZIZ = j2;
                c139304kQ.LIZLLL = j3;
                long j4 = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.gc-time"));
                long j5 = j4 - C139804kV.LIZJ;
                C139804kV.LIZJ = j4;
                c139304kQ.LJ = j5;
                long j6 = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.blocking-gc-count"));
                long j7 = j6 - C139804kV.LIZLLL;
                C139804kV.LIZLLL = j6;
                c139304kQ.LJFF = j7;
                long j8 = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.blocking-gc-time"));
                long j9 = j8 - C139804kV.LJ;
                C139804kV.LJ = j8;
                c139304kQ.LJI = j9;
                038z r6 = 039B.LJIIJJI;
                c139304kQ.LIZ = jMaxMemory < ((long) r6.LIZ) ? EnumC132504jK.Critical : jMaxMemory < ((long) r6.LIZIZ) ? EnumC132504jK.High : jMaxMemory < ((long) r6.LIZJ) ? EnumC132504jK.Medium : EnumC132504jK.Low;
                return c139304kQ;
            }

            @Override // X.AbstractC095304dK
            public final boolean LJIJ() {
                return true;
            }

            @Override // X.AbstractC095304dK
            public final boolean LJIJI(C139304kQ c139304kQ, C139304kQ c139304kQ2) {
                return c139304kQ.LIZ != c139304kQ2.LIZ;
            }

            @Override // X.AbstractC095304dK
            public final long LJIJJ() {
                return 1000L;
            }

            @Override // X.AbstractC095304dK
            public final 039b LJJI() {
                039B.LIZ.getClass();
                return 039B.LJIIJJI.LIZLLL;
            }

            @Override // X.AbstractC095304dK
            public final long LJJIFFI() {
                return 1000L;
            }

            @Override // X.AbstractC095304dK
            public final void LJJIIJ(C203904uq<C139304kQ> c203904uq, C139304kQ c139304kQ, 038w r8) {
                038z r82;
                EnumC132504jK enumC132504jK;
                C139304kQ c139304kQ2 = c139304kQ;
                if (!(r8 instanceof 038z) || (r82 = (038z) r8) == null) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("current cpuChangeListener has defined config level, media: ");
                sbLIZ.append(r82.LIZJ);
                02y4.LIZIZ(sbLIZ);
                long j = c139304kQ2.LIZIZ;
                EnumC132504jK enumC132504jK2 = j < ((long) r82.LIZ) ? EnumC132504jK.Critical : j < ((long) r82.LIZIZ) ? EnumC132504jK.High : j < ((long) r82.LIZJ) ? EnumC132504jK.Medium : EnumC132504jK.Low;
                C131304j8 c131304j8 = c203904uq.LJ;
                C139304kQ c139304kQ3 = new C139304kQ();
                c139304kQ3.LIZ = enumC132504jK2;
                c139304kQ3.LIZJ = c139304kQ2.LIZJ;
                c139304kQ3.LIZIZ = c139304kQ2.LIZIZ;
                c139304kQ3.LJ = c139304kQ2.LJ;
                c139304kQ3.LIZLLL = c139304kQ2.LIZLLL;
                c139304kQ3.LJFF = c139304kQ2.LJFF;
                c139304kQ3.LJI = c139304kQ2.LJI;
                c203904uq.LJ = c139304kQ3;
                if (c131304j8 == null || (enumC132504jK = c131304j8.LIZ) == EnumC132504jK.Unknown || enumC132504jK == enumC132504jK2) {
                    return;
                }
                c203904uq.LIZIZ(true, c131304j8, c139304kQ3);
            }
        });
        set.add(new AbstractC095304dK<C140704ke>() { // from class: X.04ka
            public static final C141004kh LJIIIIZZ = new C141004kh();

            @Override // X.AbstractC095304dK
            public final 039O LJIILIIL() {
                return EnumC147804ln.Storage;
            }

            @Override // X.AbstractC095304dK
            public final C140704ke LJIILLIIL() {
                return new C140704ke();
            }

            /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
            @Override // X.AbstractC095304dK
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C140704ke LJIIZILJ() {
                /*
                    r8 = this;
                    X.04kh r0 = X.C140304ka.LJIIIIZZ
                    r0.getClass()
                    X.04ke r5 = new X.04ke
                    r5.<init>()
                    android.content.Context r0 = X.C102804eX.LIZ
                    r3 = 0
                    if (r0 == 0) goto L24
                    java.io.File r0 = X.00fM.r2(r0)
                    if (r0 == 0) goto L24
                    java.lang.String r0 = r0.getPath()
                    long r6 = X.C141004kh.LIZ(r0)
                    r1 = -1
                    int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
                    if (r0 != 0) goto L26
                L24:
                    r6 = 0
                L26:
                    r5.LIZJ = r6
                    java.io.File r0 = android.os.Environment.getDataDirectory()
                    if (r0 == 0) goto L3a
                    java.io.File r0 = android.os.Environment.getDataDirectory()
                    java.lang.String r0 = r0.getPath()
                    long r3 = X.C141004kh.LIZ(r0)
                L3a:
                    r5.LIZIZ = r3
                    X.039B r0 = X.039B.LIZ
                    r0.getClass()
                    X.038x r0 = X.039B.LJIIIZ
                    r0.getClass()
                    r1 = 2097152(0x200000, double:1.036131E-317)
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 >= 0) goto L52
                    X.04jK r0 = X.EnumC132504jK.Critical
                L4f:
                    r5.LIZ = r0
                    return r5
                L52:
                    X.038x r0 = X.039B.LJIIIZ
                    r0.getClass()
                    r1 = 4194304(0x400000, double:2.0722615E-317)
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 >= 0) goto L61
                    X.04jK r0 = X.EnumC132504jK.High
                    goto L4f
                L61:
                    X.038x r0 = X.039B.LJIIIZ
                    r0.getClass()
                    r1 = 6291456(0x600000, double:3.1083923E-317)
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 >= 0) goto L70
                    X.04jK r0 = X.EnumC132504jK.Medium
                    goto L4f
                L70:
                    X.04jK r0 = X.EnumC132504jK.Low
                    goto L4f
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C140304ka.LJIIZILJ():java.lang.Object");
            }

            @Override // X.AbstractC095304dK
            public final boolean LJIJI(C140704ke c140704ke, C140704ke c140704ke2) {
                C140704ke c140704ke3 = c140704ke;
                C140704ke c140704ke4 = c140704ke2;
                return Math.abs(c140704ke4.LIZIZ - c140704ke3.LIZIZ) >= 104857600 || Math.abs(c140704ke4.LIZJ - c140704ke3.LIZJ) >= 104857600 || c140704ke3.LIZ != c140704ke4.LIZ;
            }

            @Override // X.AbstractC095304dK
            public final long LJJIFFI() {
                return 180000L;
            }
        });
        set.add(new C141504km());
        set.add(new C142604kx());
        set.add(C143704l8.LJII);
        boolean z = 039B.LJFF;
        if (C103104ea.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[MainThreadIdle] resourceInit enabled=");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
        }
        if (z) {
            set.add(C095404dL.LJII);
        }
        039B.LIZ.getClass();
        if (039B.LJIJI) {
            set.add(new 1ZkE());
        }
        return Unit.LIZ;
    }
}
