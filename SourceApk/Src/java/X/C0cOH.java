package X;

import java.io.PrintStream;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0COH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0COH implements InterfaceC90620C7e {
    public 08ig LIZ = 08ig.UNKNOWN;

    @Override // X.InterfaceC90620C7e
    public final boolean LIZ(0B0D r9) {
        if (!Intrinsics.LJI(r9.LIZ(), "task_tag_boot_finish")) {
            return true;
        }
        if (0A8L.LIZ() || 04v9.LIZ || !04v9.LIZIZ) {
            return false;
        }
        long j = C95000COa.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        PrintStream printStream = System.out;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BootFinishMiloTrigger: canSchedulerBySubmit lastTaskExecuteTime: ");
        sbLIZ.append(j);
        sbLIZ.append(", dividerTime: ");
        long j2 = jCurrentTimeMillis - j;
        sbLIZ.append(j2);
        printStream.println(C753602y4.LIZIZ(sbLIZ));
        int i = 1RJs.LIZ[LIZLLL().ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? j2 > ((long) ((Number) 0NJe.LIZ.getValue()).intValue()) : j2 > ((long) ((Number) 0NA4.LIZ.getValue()).intValue()) : j2 > ((long) ((Number) C1F3Y.LIZ.getValue()).intValue()) : j2 > ((long) ((Number) C1F3Z.LIZ.getValue()).intValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x011e  */
    /* JADX WARN: Type inference failed for: r0v26, types: [X.1FH4] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.1FH5] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.03FD] */
    /* JADX WARN: Type inference failed for: r5v10, types: [X.03FD] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12, types: [X.03FD] */
    /* JADX WARN: Type inference failed for: r5v13, types: [X.03FD] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.List<X.0MHy>] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.ArrayList] */
    @Override // X.InterfaceC90620C7e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.0MHy> LIZIZ(java.util.List<X.0MHy> r12) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0COH.LIZIZ(java.util.List):java.util.List");
    }

    @Override // X.InterfaceC90620C7e
    public final boolean LIZJ(0B0D r4) {
        if (Intrinsics.LJI(r4.LIZ(), "task_tag_boot_finish")) {
            return (r4.LLJJJJJIL == 0AsQ.PRELOADER || Intrinsics.LJI(r4.LLJJJJ, "preload")) && LIZLLL() == 08ig.EXTREMELY_LOW_END;
        }
        return false;
    }

    public final 08ig LIZLLL() {
        04nA r0;
        08ig r02;
        08ig r03 = this.LIZ;
        08ig r2 = 08ig.UNKNOWN;
        if (r03 == r2) {
            039B.LIZ.getClass();
            if (!039B.LIZ() && (r0 = (04nA) 04hp.LJFF(06vx.DeviceInfo, (038w) null)) != null && (r02 = (08ig) r0.LJII.getValue()) != null) {
                r2 = r02;
            }
            this.LIZ = r2;
        }
        return this.LIZ;
    }
}
