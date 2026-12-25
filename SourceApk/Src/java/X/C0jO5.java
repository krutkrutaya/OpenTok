package X;

import com.lynx.base.log.LynxLog;
import com.lynx.tasm.core.LynxEngineProxy;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.Map;

/* renamed from: X.0JO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JO5 implements Runnable {
    public final /* synthetic */ 0D28 LL;
    public final /* synthetic */ 0Ec3 LLJJIJI;

    public C0JO5(0Ec3 r1, 0D28 r2) {
        this.LLJJIJI = r1;
        this.LL = r2;
    }

    public final void LIZ() {
        0D28 r3 = this.LL;
        0Ec3 r1 = this.LLJJIJI;
        if (r1.LJ == null || r1.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendCustomEvent event: ");
            sbLIZ.append(((0Cx1) this.LL).LIZIZ);
            sbLIZ.append(" failed since mEngineProxy is null or in preload.");
            LynxLog.e("EventEmitter", 02y4.LIZIZ(sbLIZ));
        } else {
            if (r1.LJ(r3)) {
                return;
            }
            0D28 r32 = this.LL;
            r32.LIZIZ(Long.valueOf(((0Cx1) r32).LJ), "timestamp");
            WeakReference weakReference = this.LLJJIJI.LIZLLL;
            if (weakReference == null || weakReference.get() == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("checkFallbackForLynxEvent event: ");
                sbLIZ2.append(((0Cx1) this.LL).LIZIZ);
                sbLIZ2.append(" failed since mEventFallback is null.");
                LynxLog.e("EventEmitter", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            ((0DQ0) this.LLJJIJI.LIZLLL.get()).LIZ();
            0FSf r0 = this.LLJJIJI.LJ;
            final 0D28 r2 = this.LL;
            final LynxEngineProxy lynxEngineProxy = r0.LIZ;
            if (lynxEngineProxy != null) {
                0DdA.LJI(new Runnable() { // from class: X.0JNk
                    public final void LIZ() {
                        if (lynxEngineProxy.LIZ == 0) {
                            LynxLog.e("LynxEngineProxy", "SendCustomEvent failed since mNativePtr is null");
                            return;
                        }
                        0DPk r12 = 0DPk.LIZ;
                        Map mapLIZJ = r2.LIZJ();
                        r12.getClass();
                        ByteBuffer byteBufferLIZIZ = 0DPk.LIZIZ(mapLIZJ);
                        int iPosition = byteBufferLIZIZ == null ? 0 : byteBufferLIZIZ.position();
                        String strLIZLLL = r2.LIZLLL();
                        LynxEngineProxy lynxEngineProxy2 = lynxEngineProxy;
                        long j = lynxEngineProxy2.LIZ;
                        0D28 r02 = r2;
                        lynxEngineProxy2.nativeSendCustomEvent(j, ((0Cx1) r02).LIZIZ, ((0Cx1) r02).LIZ, byteBufferLIZIZ, iPosition, strLIZLLL);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LynxEngineProxy@d809.sendCustomEvent$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LynxEngineProxy@d809.sendCustomEvent$1");
                        }
                        02xm.LIZIZ("LynxEngineProxy@d809.sendCustomEvent$1");
                    }
                });
            }
        }
        0Ec3 r33 = this.LLJJIJI;
        0FH7 r22 = 0FH7.kLynxEventTypeCustomEvent;
        0D28 r12 = this.LL;
        if (r33.LJFF.isEmpty()) {
            return;
        }
        0DdA.LJI(new 0ttK(r33, r22, r12));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxEventEmitter@7599.sendCustomEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxEventEmitter@7599.sendCustomEvent$1");
        }
        02xm.LIZIZ("LynxEventEmitter@7599.sendCustomEvent$1");
    }
}
