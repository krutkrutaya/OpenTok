package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import com.ss.android.ugc.aweme.lego.common.LegoHandler;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;

/* renamed from: X.03XJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03XJ extends C03X2 implements Handler.Callback {
    public boolean LL = true;
    public boolean LLJJIJI = true;
    public final LegoHandler LLJJIJIIJIL;
    public final C03XM LLJJIJIL;
    public final C03XN LLJJJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03XM] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.03XN] */
    public C03XJ() {
        LegoHandler legoHandler = new LegoHandler(this);
        this.LLJJIJIIJIL = legoHandler;
        legoHandler.post(new Runnable() { // from class: X.03XL
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    MessageQueue messageQueueMyQueue = Looper.myQueue();
                    final C03XJ c03xj = this.LL;
                    00fM.a3(new MessageQueue.IdleHandler() { // from class: X.08O3
                        @Override // android.os.MessageQueue.IdleHandler
                        public final boolean queueIdle() throws 09uT {
                            C030A c030a;
                            if (c03xj.LL && C188403oj.LIZ()) {
                                c03xj.LJI();
                            } else {
                                C085203Vl.LIZ.getClass();
                                if (C085203Vl.LJI().LJ()) {
                                    C03XJ c03xj2 = c03xj;
                                    if (c03xj2.LLJJIJI) {
                                        C086803Wb c086803Wb = C085203Vl.LIZIZ;
                                        synchronized (c086803Wb.LIZIZ) {
                                            Map<EnumC090103Xi, List<AnonymousClass0309>> map = c086803Wb.LIZIZ;
                                            EnumC090103Xi enumC090103Xi = EnumC090103Xi.IDLE;
                                            if (!((Collection) ((ConcurrentHashMap) map).get(enumC090103Xi)).isEmpty()) {
                                                C03KK c03kk = new C03KK();
                                                Iterator it = ((Iterable) ((ConcurrentHashMap) c086803Wb.LIZIZ).get(enumC090103Xi)).iterator();
                                                while (it.hasNext()) {
                                                    if (((AnonymousClass0309) it.next()) instanceof InterfaceC098903aI) {
                                                        AnonymousClass0309 anonymousClass0309 = (AnonymousClass0309) ((List) ((ConcurrentHashMap) c086803Wb.LIZIZ).get(EnumC090103Xi.IDLE)).remove(c03kk.element);
                                                        synchronized (c086803Wb.LIZJ) {
                                                            Object obj = ((ConcurrentHashMap) c086803Wb.LIZJ).get(C106203bT.LIZ((C030A) anonymousClass0309));
                                                            if (obj == null) {
                                                                "Required value was null.".toString();
                                                                throw new IllegalArgumentException("Required value was null.");
                                                            }
                                                            ((List) obj).add(anonymousClass0309);
                                                        }
                                                        c030a = (C030A) anonymousClass0309;
                                                    } else {
                                                        c03kk.element++;
                                                    }
                                                }
                                                c030a = null;
                                            } else {
                                                c030a = null;
                                            }
                                        }
                                        c03xj2.LJ(c030a, false);
                                        return true;
                                    }
                                }
                            }
                            return true;
                        }
                    }, messageQueueMyQueue);
                } catch (Throwable th) {
                    if (!C624108pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
        this.LLJJIJIL = new Runnable() { // from class: X.03XM
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    this.LL.LL = true;
                } catch (Throwable th) {
                    if (!C624108pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        };
        this.LLJJJ = new Runnable() { // from class: X.03XN
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    this.LL.LLJJIJI = true;
                } catch (Throwable th) {
                    if (!C624108pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        };
    }

    @Override // X.C03X2, X.C03X1
    public final void LIZJ(AnonymousClass0309 anonymousClass0309) {
        super.LIZJ(anonymousClass0309);
        C085203Vl.LIZ.getClass();
        if (!C085203Vl.LJI().LJIIIIZZ() && C085203Vl.LIZIZ.LIZ(EnumC090103Xi.IDLE)) {
            this.LLJJIJIIJIL.LJ(1200);
        }
        if (C085203Vl.LJI().LJ() && C085203Vl.LIZIZ.LIZIZ()) {
            this.LLJJIJIIJIL.LJFF(1209, C188403oj.LIZ() ? 400L : 200L);
        }
    }

    @Override // X.C03X2, X.C03X1
    public final void LIZLLL() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJ(C030A c030a, boolean z) throws 09uT {
        ExecutorService executorServiceLIZLLL;
        if (c030a != null) {
            if (!z) {
                this.LLJJIJI = false;
                00fM.LJJZZI(C188403oj.LIZ() ? 200L : 100L, C03U7.LIZJ(), this.LLJJJ);
            }
            EnumC123003eB enumC123003eBThreadType = ((InterfaceC098903aI) c030a).threadType();
            if (enumC123003eBThreadType != null) {
                int i = 0qBF.LIZ[enumC123003eBThreadType.ordinal()];
                if (i == 1) {
                    executorServiceLIZLLL = 02yS.LIZLLL();
                } else if (i == 2) {
                    executorServiceLIZLLL = C03U7.LJFF(c030a.serialExecute());
                }
                executorServiceLIZLLL.execute(new 0qnO(c030a));
                return;
            }
            throw new 09uT();
        }
    }

    @Override // X.C03X2, X.C03X1
    public final void LJFF() {
    }

    public final void LJI() {
        C085203Vl.LIZ.getClass();
        final C030A c030aLIZJ = C085203Vl.LIZIZ.LIZJ(EnumC090103Xi.IDLE);
        if (c030aLIZJ != null) {
            if (C085203Vl.LJI().LJIIIIZZ()) {
                this.LL = false;
                00fM.LJJZZI(500L, C03U7.LIZJ(), this.LLJJIJIL);
            }
            C03U7.LJFF(c030aLIZJ.serialExecute()).execute(new Runnable() { // from class: X.08Y1
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        System.currentTimeMillis();
                        C085203Vl.LIZ.getClass();
                        C085203Vl.LIZIZ.LJFF(c030aLIZJ);
                        this.LLJJIJIIJIL.LJ(1200);
                        System.currentTimeMillis();
                        AnonymousClass0306.LIZLLL(C085203Vl.LJI().context());
                    } catch (Throwable th) {
                        if (!C624108pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }
            });
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws 09uT {
        C085203Vl.LIZ.getClass();
        if (!C085203Vl.LJI().LJIIIIZZ()) {
            LJI();
        }
        if (C085203Vl.LJI().LJ() && message.what == 1209) {
            long j = C188403oj.LIZ() ? 400L : 200L;
            C086803Wb c086803Wb = C085203Vl.LIZIZ;
            c086803Wb.getClass();
            ArrayList arrayList = new ArrayList();
            synchronized (c086803Wb.LIZIZ) {
                Map<EnumC090103Xi, List<AnonymousClass0309>> map = c086803Wb.LIZIZ;
                EnumC090103Xi enumC090103Xi = EnumC090103Xi.IDLE;
                if (!((Collection) ((ConcurrentHashMap) map).get(enumC090103Xi)).isEmpty()) {
                    ArrayList arrayList2 = new ArrayList();
                    int i = 0;
                    int i2 = 0;
                    for (AnonymousClass0309 anonymousClass0309 : (Iterable) ((ConcurrentHashMap) c086803Wb.LIZIZ).get(enumC090103Xi)) {
                        if (anonymousClass0309 instanceof InterfaceC098903aI) {
                            ((InterfaceC098903aI) anonymousClass0309).LIZ();
                            ((InterfaceC098903aI) anonymousClass0309).LJFF(Long.valueOf(((InterfaceC098903aI) anonymousClass0309).LJ() - j));
                            if (((InterfaceC098903aI) anonymousClass0309).LJ() <= 0) {
                                arrayList2.add(Integer.valueOf(i2));
                            }
                        }
                        i2++;
                    }
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        AnonymousClass0309 anonymousClass03092 = (AnonymousClass0309) ((List) ((ConcurrentHashMap) c086803Wb.LIZIZ).get(EnumC090103Xi.IDLE)).remove(((Number) it.next()).intValue() - i);
                        arrayList.add((C030A) anonymousClass03092);
                        synchronized (c086803Wb.LIZJ) {
                            Object obj = ((ConcurrentHashMap) c086803Wb.LIZJ).get(C106203bT.LIZ((C030A) anonymousClass03092));
                            if (obj == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            ((List) obj).add(anonymousClass03092);
                        }
                        i++;
                    }
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                LJ((C030A) it2.next(), true);
            }
            C085203Vl.LIZ.getClass();
            if (C085203Vl.LIZIZ.LIZIZ()) {
                this.LLJJIJIIJIL.LJFF(1209, j);
            }
        }
        return true;
    }
}
