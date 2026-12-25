package X;

import android.content.Context;
import android.os.Message;
import android.util.Log;
import android.view.ContextThemeWrapper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;

/* renamed from: X.06bQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C165006bQ {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.06aZ, X.06bY] */
    public static final C165806bY LIZ(Context context, C162306az c162306az) {
        C168506bz c168506bzLIZ;
        final Context context2 = context;
        if (context2 == null) {
            context2 = 04Hv.LIZ.LIZ;
        }
        final InterfaceC164006bG interfaceC164006bG = c162306az.LIZJ;
        final int i = c162306az.LIZ;
        final String str = c162306az.LIZIZ;
        ?? r4 = new AbstractRunnableC159706aZ(context2, interfaceC164006bG, i, str) { // from class: X.06bY
            public Context LLJJIJI;
            public InterfaceC164006bG LLJJIJIIJIL;
            public Integer LLJJIJIL;
            public String LLJJJ;

            {
                this.LLJJIJI = context2;
                this.LLJJIJIIJIL = interfaceC164006bG;
                this.LLJJIJIL = Integer.valueOf(i);
                this.LLJJJ = str;
            }

            @Override // X.AbstractRunnableC159706aZ
            public final void LIZ() {
                this.LLJJIJI = null;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = null;
                this.LLJJJ = null;
            }

            @Override // X.AbstractRunnableC159706aZ
            public final void LIZIZ() {
                InterfaceC164006bG interfaceC164006bG2;
                Integer num;
                Unit unit;
                final Context context3 = this.LLJJIJI;
                if (context3 == null || (interfaceC164006bG2 = this.LLJJIJIIJIL) == null || (num = this.LLJJIJIL) == null) {
                    return;
                }
                int iIntValue = num.intValue();
                String str2 = this.LLJJJ;
                if (str2 != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    try {
                        04Hd r0 = 04Hv.LIZ.LIZLLL;
                        if (r0 != null) {
                            r0.LIZ();
                        }
                        if (C168206bw.LIZ(context3) == null && !(context3 instanceof ContextThemeWrapper)) {
                            final int i2 = 04Hv.LIZ.LIZIZ;
                            if (i2 == 0) {
                                i2 = 2131886950;
                            }
                            context3 = new ContextThemeWrapper(context3, i2) { // from class: X.06cr
                                public static final /* synthetic */ int LIZ = 0;

                                @Override // android.view.ContextThemeWrapper, android.content.ContextWrapper
                                public final void attachBaseContext(Context context4) {
                                    if (NxRewordManager.LJIILIIL) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("attachBaseContextWrapper: ");
                                        sbLIZ.append(Log.getStackTraceString(new Throwable(context4.toString())));
                                        02y4.LIZIZ(sbLIZ);
                                        context4 = new 03BA(context4, false);
                                    }
                                    super.attachBaseContext(context4);
                                }
                            };
                        }
                        interfaceC164006bG2.LIZ(context3);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    if (030D.isSuccess-impl(unit)) {
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                        04Hd r02 = 04Hv.LIZ.LIZLLL;
                        if (r02 != null) {
                            r02.LJ(iIntValue, jCurrentTimeMillis2, str2);
                        }
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        C166006ba.LJI(iIntValue, interfaceC164006bG2);
                        04Hd r03 = 04Hv.LIZ.LIZLLL;
                        if (r03 != null) {
                            r03.LJIILIIL(iIntValue, str2, th2);
                        }
                    }
                }
            }
        };
        c162306az.LIZJ.LIZJ(r4);
        C166006ba c166006ba = C166006ba.LJ;
        int i2 = c162306az.LIZ;
        InterfaceC164006bG interfaceC164006bG2 = c162306az.LIZJ;
        0A3D r9 = c162306az.LIZLLL;
        0F0k r10 = c166006ba.LIZLLL(context2);
        ReentrantReadWriteLock.ReadLock lock = C166006ba.LIZIZ.readLock();
        lock.lock();
        try {
            List<C168506bz> listLIZ = C166006ba.LIZJ.LIZ(i2);
            synchronized (listLIZ) {
                c168506bzLIZ = C168506bz.LJIIIIZZ.LIZ(i2, context2, interfaceC164006bG2, r9, r10);
                listLIZ.add(c168506bzLIZ);
            }
            lock.unlock();
            BPEAHandler bPEAHandler = C166006ba.LIZ;
            bPEAHandler.getClass();
            long j = 04Hv.LIZ.LJ;
            Message messageObtain = Message.obtain();
            messageObtain.what = 1;
            messageObtain.arg1 = c168506bzLIZ.LIZIZ;
            messageObtain.obj = c168506bzLIZ.LIZLLL;
            bPEAHandler.sendMessageDelayed(messageObtain, j);
            04Hd r0 = 04Hv.LIZ.LIZLLL;
            if (r0 != null) {
                c168506bzLIZ.LIZ();
                r0.LJIIL();
            }
            return r4;
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    public static final void LIZIZ(Context context, String str, List list) {
        0GO4 r0;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(LIZ(context, (C162306az) it.next()));
        }
        if (str == null) {
            r0 = new 0GO4(arrayList);
        } else {
            synchronized (0Ns8.LLJJIJIIJIL) {
                Map map = 0Ns8.LLJJIJIL;
                0Ns8 r02 = (0Ns8) ((HashMap) map).get(str);
                if (r02 != null) {
                    ((ConcurrentLinkedQueue) r02.LL).addAll(arrayList);
                    return;
                } else {
                    r0 = new 0Ns8(str, arrayList);
                    ((HashMap) map).put(str, r0);
                }
            }
        }
        04Hv.LIZ.LIZJ.execute(r0);
    }
}
