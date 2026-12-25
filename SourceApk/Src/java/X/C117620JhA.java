package X;

import android.os.Process;
import ifr.a;
import java.util.ArrayDeque;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;
import zu4.m;

/* renamed from: X.0JhA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117620JhA {
    public static final AtomicInteger LJIIZILJ = new AtomicInteger(0);
    public static final 02zH<01KR> LJIJ = 02zF.LIZJ(new C117630JhB());
    public static final 02zH<C118080Jhu> LJIJI = 02zF.LIZJ(new C117640JhC());
    public final int LIZ;
    public final 01KR LIZIZ;
    public final String LIZJ;
    public final Map<String, 00an> LIZLLL;
    public final ConcurrentHashMap<String, 00aq> LJ;
    public final AtomicInteger LJFF;
    public final CopyOnWriteArrayList<00aq> LJI;
    public final PriorityBlockingQueue<00aq> LJII;
    public final CopyOnWriteArrayList<00aq> LJIIIIZZ;
    public final 01PG LJIIIZ;
    public final 01PG LJIIJ;
    public final ArrayDeque<00aq> LJIIJJI;
    public boolean LJIIL;
    public String LJIILIIL;
    public boolean LJIILJJIL;
    public final 01PD LJIILL;
    public final ConcurrentHashMap<String, 00aq> LJIILLIIL;

    public C117620JhA(int i, 01KR r6) {
        this.LIZ = i;
        this.LIZIZ = r6;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TM");
        sbLIZ.append(LJIIZILJ.incrementAndGet());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LIZJ = strLIZIZ;
        00WN r2 = 00WN.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[Init][TaskManager][");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("][MaxTaskSize:");
        sbLIZ2.append(i);
        sbLIZ2.append(']');
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        r2.getClass();
        00WN.LIZ("JKL", strLIZIZ2);
        this.LIZLLL = new LinkedHashMap();
        this.LJ = new ConcurrentHashMap<>();
        this.LJFF = new AtomicInteger(0);
        this.LJI = new CopyOnWriteArrayList<>();
        this.LJII = new PriorityBlockingQueue<>(20, new Comparator<00aq>() { // from class: X.0JhD
            @Override // java.util.Comparator
            public final int compare(00aq r5, 00aq r62) {
                return (int) (r62.getModifyTime() - r5.getModifyTime());
            }
        });
        this.LJIIIIZZ = new CopyOnWriteArrayList<>();
        this.LJIIIZ = new 01PG();
        this.LJIIJ = new 01PG();
        this.LJIIJJI = new ArrayDeque<>();
        this.LJIILL = new 01PD(0);
        this.LJIILLIIL = new ConcurrentHashMap<>();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x007c, code lost:
    
        r1.remove();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r7) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117620JhA.LIZ(java.lang.String):void");
    }

    public final void LIZIZ(00aq r2) {
        LIZJ(r2, 0KyM.DEFAULT);
    }

    public final void LIZJ(00aq r9, 0KyM r10) {
        boolean z = true;
        int size = 0;
        if (r10 == 0KyM.SERIAL_LOW) {
            if (m.LJIIIZ().LIZJ(31744, "ep_enable_serial_low_download_lane", true, false)) {
                Iterator it2 = ((LinkedHashMap) this.LIZLLL).values().iterator();
                boolean z2 = false;
                while (it2.hasNext()) {
                    if (((00an) it2.next()).LIZ()) {
                        z2 = true;
                    }
                }
                if (z2) {
                    return;
                }
                this.LJIIJ.LIZ();
                try {
                    if (!this.LJIILJJIL) {
                        this.LJIIJJI.addLast(r9);
                        size = this.LJIIJJI.size();
                        z = false;
                    }
                    if (z) {
                        00WN r2 = 00WN.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[TaskManager][");
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append("][SerialLow][Reject][Destroyed][");
                        sbLIZ.append(r9.getId());
                        sbLIZ.append(']');
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        r2.getClass();
                        00WN.LIZ("JKL", strLIZIZ);
                        r9.cancel();
                        return;
                    }
                    00WN r3 = 00WN.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[TaskManager][");
                    sbLIZ2.append(this.LIZJ);
                    sbLIZ2.append("][SerialLow][Commit][");
                    sbLIZ2.append(r9.getId());
                    sbLIZ2.append("][");
                    sbLIZ2.append(02zz.LIZ(r9.getClass()).LIZJ());
                    sbLIZ2.append("][Waiting:");
                    sbLIZ2.append(size);
                    sbLIZ2.append(']');
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    r3.getClass();
                    00WN.LIZ("JKL", strLIZIZ2);
                    LJII();
                    return;
                } finally {
                    this.LJIIJ.LIZIZ();
                }
            }
            00WN r32 = 00WN.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[TaskManager][");
            sbLIZ3.append(this.LIZJ);
            sbLIZ3.append("][SerialLow][Disabled][");
            sbLIZ3.append(r9.getId());
            sbLIZ3.append(']');
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            r32.getClass();
            00WN.LIZ("JKL", strLIZIZ3);
        }
        Iterator it3 = ((LinkedHashMap) this.LIZLLL).values().iterator();
        while (it3.hasNext()) {
            if (((00an) it3.next()).LIZ()) {
                size = 1;
            }
        }
        if (r9 instanceof 0Kad) {
            ((0Kad) r9).onPreExecute();
        }
        if (size == 0) {
            this.LJFF.incrementAndGet();
            try {
                this.LIZIZ.execute(new 0KyN(r9, this));
            } catch (RuntimeException e) {
                LJI();
                throw e;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.00aq r15, boolean r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117620JhA.LIZLLL(X.00aq, boolean, boolean):void");
    }

    public final 00aq LJ() {
        this.LJIIIZ.LIZ();
        00aq r0 = null;
        if (0O6P.LIZ() || a.LIZ().taskManagerQueueOptBugfixEnabled) {
            PriorityBlockingQueue<00aq> priorityBlockingQueue = this.LJII;
            if (priorityBlockingQueue != null && !priorityBlockingQueue.isEmpty()) {
                r0 = this.LJII.poll();
            }
        } else if (!this.LJI.isEmpty()) {
            r0 = this.LJI.remove(0);
        }
        this.LJIIIZ.LIZIZ();
        return r0;
    }

    public final void LJFF(00aq r4) {
        if (this.LJIIIIZZ.contains(r4)) {
            this.LJIIIIZZ.remove(r4);
            if (0O6P.LIZ() || a.LIZ().taskManagerQueueOptBugfixEnabled) {
                this.LJII.add(r4);
            } else {
                this.LJI.add(r4);
            }
            if (r4 instanceof 0Kad) {
                ((0Kad) r4).reset();
            }
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[TaskManager][Pause][AddToWaitingTaskAgain][");
            sbLIZ.append(r4.getId());
            sbLIZ.append(']');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("JKL", strLIZIZ);
            this.LJFF.incrementAndGet();
            try {
                this.LIZIZ.execute(new RunnableC294661UAu(this));
            } catch (RuntimeException e) {
                LJI();
                throw e;
            }
        }
    }

    public final void LJI() {
        this.LJFF.decrementAndGet();
        LJII();
    }

    public final void LJII() {
        String strLIZIZ;
        00aq r2;
        this.LJIIJ.LIZ();
        try {
            int size = this.LJIIJJI.size();
            if (this.LJIILJJIL || this.LJIIJJI.isEmpty()) {
                strLIZIZ = null;
                r2 = null;
            } else {
                if (this.LJIIL) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Running:");
                    sbLIZ.append(this.LJIILIIL);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    int i = this.LJFF.get();
                    if (i > 0) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("DefaultBusy:");
                        sbLIZ2.append(i);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    } else {
                        this.LJIIL = true;
                        r2 = this.LJIIJJI.removeFirst();
                        00aq r0 = r2;
                        this.LJIILIIL = r0 != null ? r0.getId() : null;
                        strLIZIZ = null;
                    }
                }
                r2 = null;
            }
            if (strLIZIZ != null) {
                00WN r4 = 00WN.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[TaskManager][");
                sbLIZ3.append(this.LIZJ);
                sbLIZ3.append("][SerialLow][Defer][");
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append("][Waiting:");
                sbLIZ3.append(size);
                sbLIZ3.append(']');
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                r4.getClass();
                00WN.LIZ("JKL", strLIZIZ2);
            }
            final 00aq r22 = r2;
            if (r22 == null) {
                return;
            }
            try {
                ((01KR) LJIJ.getValue()).execute(new Runnable() { // from class: X.1UAt
                    public final void LIZ() throws SecurityException, IllegalArgumentException {
                        C117620JhA c117620JhA;
                        try {
                            Process.setThreadPriority(10);
                        } catch (RuntimeException e) {
                            00WN r23 = 00WN.LIZ;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("[TaskManager][");
                            sbLIZ4.append(this.LIZJ);
                            sbLIZ4.append("][SerialLow][PriorityFailed][");
                            sbLIZ4.append(r22.getId());
                            sbLIZ4.append("][");
                            sbLIZ4.append(e.getMessage());
                            sbLIZ4.append(']');
                            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
                            r23.getClass();
                            00WN.LIZ("JKL", strLIZIZ3);
                        }
                        try {
                            0Kad r1 = r22;
                            if (r1 instanceof 0Kad) {
                                r1.onPreExecute();
                            }
                            00WN r24 = 00WN.LIZ;
                            String str = "[TaskManager][" + this.LIZJ + "][SerialLow][Start][" + r22.getId() + "][" + 02zz.LIZ(r22.getClass()).LIZJ() + ']';
                            r24.getClass();
                            00WN.LIZ("JKL", str);
                            this.LJ.put(r22.getId(), r22);
                            r22.run();
                            this.LJ.remove(r22.getId());
                            00WN.LIZ("JKL", "[TaskManager][" + this.LIZJ + "][SerialLow][End][" + r22.getId() + "][" + 02zz.LIZ(r22.getClass()).LIZJ() + ']');
                            c117620JhA = this;
                            c117620JhA.LJIIJ.LIZ();
                            try {
                                c117620JhA.LJIIL = false;
                                c117620JhA.LJIILIIL = null;
                                c117620JhA.LJIIJ.LIZIZ();
                                this.LJII();
                            } finally {
                            }
                        } catch (Throwable th) {
                            this.LJ.remove(r22.getId());
                            00WN r25 = 00WN.LIZ;
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("[TaskManager][");
                            sbLIZ5.append(this.LIZJ);
                            sbLIZ5.append("][SerialLow][End][");
                            sbLIZ5.append(r22.getId());
                            sbLIZ5.append("][");
                            sbLIZ5.append(02zz.LIZ(r22.getClass()).LIZJ());
                            sbLIZ5.append(']');
                            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ5);
                            r25.getClass();
                            00WN.LIZ("JKL", strLIZIZ4);
                            c117620JhA = this;
                            c117620JhA.LJIIJ.LIZ();
                            try {
                                c117620JhA.LJIIL = false;
                                c117620JhA.LJIILIIL = null;
                                c117620JhA.LJIIJ.LIZIZ();
                                this.LJII();
                                throw th;
                            } finally {
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("TaskManager@ed80.tryExecuteNextSerialLowTask$3");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("TaskManager@ed80.tryExecuteNextSerialLowTask$3");
                        }
                        02xm.LIZIZ("TaskManager@ed80.tryExecuteNextSerialLowTask$3");
                    }
                });
            } catch (RuntimeException e) {
                this.LJIIJ.LIZ();
                try {
                    this.LJIIL = false;
                    this.LJIILIIL = null;
                    this.LJIIJ.LIZIZ();
                    r22.cancel();
                    throw e;
                } finally {
                }
            }
        } finally {
        }
    }
}
