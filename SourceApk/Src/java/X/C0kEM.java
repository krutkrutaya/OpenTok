package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0KEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KEM {
    public static final C0KEM LIZ = new C0KEM();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final LinkedHashMap<Integer, 03qP<OnIMMessageListener>> LIZJ = new LinkedHashMap<>();

    public static void LIZIZ(0BEM r3, OnIMMessageListener onIMMessageListener, 1JrD r5) {
        Unit unit;
        try {
            onIMMessageListener.onMessage(r3);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.isSuccess-impl(unit)) {
            r5.LIZ(MessageMonitor.DispatchStatus.SUCCESS);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            r5.LIZ(MessageMonitor.DispatchStatus.EXCEPTION_BIZ_CODE);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dispatch listener error, messageType=");
            sbLIZ.append(r3.getIntType());
            sbLIZ.append(", listener=");
            sbLIZ.append(onIMMessageListener.messageListenerBizTag());
            06Q7.LJFF("OutLiveMessage", 02y4.LIZIZ(sbLIZ), th2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0139 A[Catch: all -> 0x0153, TryCatch #1 {all -> 0x0153, blocks: (B:17:0x007f, B:19:0x00d5, B:20:0x00dd, B:22:0x0100, B:23:0x0108, B:25:0x0114, B:33:0x012a, B:34:0x012e, B:36:0x0139, B:38:0x013f, B:39:0x0141, B:40:0x0144, B:26:0x0117, B:28:0x011b), top: B:66:0x007f }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0190 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.0BEM r16, com.ss.ugc.live.sdk.message.MessageMonitor.DispatchStatus r17) {
        /*
            Method dump skipped, instructions count: 525
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0KEM.LIZJ(X.0BEM, com.ss.ugc.live.sdk.message.MessageMonitor$DispatchStatus):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(List<? extends 0BEM> list) throws 09uT {
        03FD arrayList;
        for (0BEM r4 : list) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            r4.setDispatchAtMillis(System.currentTimeMillis());
            ((BaseMessage) r4).messageTrackTimeInfo.deliverMessageTime = 0Mqc.LIZ();
            r4.getExtraParams().put(MessageMonitor.getLiveMessageStageName("deal_raw_msg", MessageMonitor.Stage.END), Long.valueOf(jElapsedRealtime));
            r4.getExtraParams().put(MessageMonitor.getLiveMessageStageName("dispatch_time", MessageMonitor.Stage.START), Long.valueOf(jElapsedRealtime));
            int intType = r4.getIntType();
            synchronized (this) {
                03qP<OnIMMessageListener> r0 = LIZJ.get(Integer.valueOf(intType));
                if (r0 == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList();
                    Iterator it = r0.iterator();
                    while (it.hasNext()) {
                        OnIMMessageListener onIMMessageListener = (OnIMMessageListener) it.next();
                        if (onIMMessageListener != null) {
                            arrayList.add(onIMMessageListener);
                        }
                    }
                    if (arrayList.isEmpty()) {
                        LIZJ.remove(Integer.valueOf(intType));
                    }
                }
            }
            if (arrayList.isEmpty()) {
                LIZJ(r4, MessageMonitor.DispatchStatus.SKIPPING_OTHER);
            } else {
                1JrD r3 = new 1JrD(r4, arrayList.size());
                for (OnIMMessageListener onIMMessageListener2 : (Iterable) arrayList) {
                    int i = 1Fht.LIZ[onIMMessageListener2.messageListenerType().ordinal()];
                    if (i == 1) {
                        LIZ.getClass();
                        LIZIZ(r4, onIMMessageListener2, r3);
                    } else {
                        if (i != 2) {
                            throw new 09uT();
                        }
                        LIZ.getClass();
                        if (Looper.getMainLooper().getThread() == 00fM.t3()) {
                            LIZIZ(r4, onIMMessageListener2, r3);
                        } else {
                            00fM.LJJLJ(LIZIZ, new 1JLX(r4, onIMMessageListener2, r3));
                        }
                    }
                }
            }
        }
    }
}
