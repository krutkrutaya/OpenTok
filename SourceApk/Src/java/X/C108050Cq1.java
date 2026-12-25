package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108050Cq1 {
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static C255131GZn LIZJ;
    public final C108060Cq2 LIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0CqT] */
    public C108050Cq1() {
        C108060Cq2 c108060Cq2 = new C108060Cq2();
        this.LIZ = c108060Cq2;
        c108060Cq2.LIZIZ = new Object() { // from class: X.0CqT
            public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
            public static final Object LIZJ = new Object();
            public static final ExecutorService LIZLLL = C128000fM.i4();
            public static Thread LJ;
            public static volatile boolean LJFF;
            public InterfaceC108240CqK LIZ;

            public static void LIZJ() {
                String str;
                if (LJFF) {
                    return;
                }
                synchronized (LIZJ) {
                    if (LJFF) {
                        return;
                    }
                    if (LJ == C128000fM.t3()) {
                        04Nl.LJIIZILJ.LIZ("try_register_result: reentered");
                        int i = 03Sb.LIZ;
                        InterfaceC108410Cqb interfaceC108410Cqb = 04OA.LJIIIZ;
                        return;
                    }
                    04NT r6 = 04OA.LJIILIIL;
                    04Ns r3 = 04Nl.LJIIZILJ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("start_try_register: ");
                    sbLIZ.append(r6 == null);
                    sbLIZ.append(",async: ");
                    sbLIZ.append(04Nl.LIZ);
                    sbLIZ.append(",starter_finished: ");
                    AtomicBoolean atomicBoolean = 04Nl.LIZIZ;
                    sbLIZ.append(atomicBoolean.get());
                    r3.LIZ(C753602y4.LIZIZ(sbLIZ));
                    if (r6 != null) {
                        LJ = C128000fM.t3();
                        try {
                            r6.LIZ();
                            if (!04Nl.LIZ || atomicBoolean.get()) {
                                LJFF = true;
                                str = "completed";
                            } else {
                                str = "unfinished";
                                int i2 = 03Sb.LIZ;
                            }
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("try_register_result: ");
                            sbLIZ2.append(str);
                            sbLIZ2.append(",starter_finished: ");
                            sbLIZ2.append(atomicBoolean.get());
                            r3.LIZ(C753602y4.LIZIZ(sbLIZ2));
                            LJ = null;
                        } catch (Throwable th) {
                            04Ns r2 = 04Nl.LJIIZILJ;
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append("try_register_result: ");
                            sbLIZ3.append("exception");
                            sbLIZ3.append(",starter_finished: ");
                            sbLIZ3.append(04Nl.LIZIZ.get());
                            r2.LIZ(C753602y4.LIZIZ(sbLIZ3));
                            LJ = null;
                            throw th;
                        }
                    }
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:52:0x0130  */
            /* JADX WARN: Removed duplicated region for block: B:76:0x01a7  */
            /* JADX WARN: Removed duplicated region for block: B:81:0x01b3  */
            /* JADX WARN: Removed duplicated region for block: B:93:0x0205  */
            /* JADX WARN: Removed duplicated region for block: B:94:0x020b  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.0FkH r20, X.0DtC r21, X.C108060Cq2 r22, X.1E06 r23) {
                /*
                    Method dump skipped, instructions count: 755
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C108330CqT.LIZ(X.0FkH, X.0DtC, X.0Cq2, X.1E06):void");
            }

            public final void LIZIZ(0FkH r24, 0DtC r25, C108060Cq2 c108060Cq22, 1E06 r27) {
                if (04Nl.LIZ && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && !LJFF) {
                    LIZLLL.execute(new 0I28(this, C128000fM.t3(), SystemClock.elapsedRealtime(), r24, r25, c108060Cq22, r27));
                    return;
                }
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("realDispatchBridgeMethod: ");
                sbLIZ.append(C128000fM.t3());
                sbLIZ.append(" and call is \n");
                sbLIZ.append(r24);
                C753602y4.LIZIZ(sbLIZ);
                InterfaceC108410Cqb interfaceC108410Cqb = 04OA.LJIIIZ;
                if (!LJFF) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    Thread threadT3 = C128000fM.t3();
                    try {
                        LIZJ();
                    } finally {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(r24.LJJJ);
                        sbLIZ2.append("bridgeRegisterWait: thread=");
                        sbLIZ2.append(threadT3.getName());
                        sbLIZ2.append(",main=");
                        sbLIZ2.append(threadT3 == Looper.getMainLooper().getThread());
                        sbLIZ2.append(",cost_ms=");
                        sbLIZ2.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
                        sbLIZ2.append(",completed=");
                        sbLIZ2.append(LJFF);
                        sbLIZ2.append(';');
                        r24.LJJJ = C753602y4.LIZIZ(sbLIZ2);
                    }
                }
                LIZ(r24, r25, c108060Cq22, r27);
            }
        };
    }
}
