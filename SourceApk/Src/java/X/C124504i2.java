package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import sw3.a;

/* renamed from: X.04i2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C124504i2 {
    public static final Set<1WZs> LIZ = new LinkedHashSet();
    public static final Map<String, Set<1WZs>> LIZIZ = new LinkedHashMap();
    public static final C125504iC LIZJ;
    public static Handler LIZLLL;
    public static final ConcurrentLinkedQueue<C112904gA> LJ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.04iC, java.lang.Thread] */
    static {
        ?? r1 = new a() { // from class: X.04iC
            /* JADX WARN: Multi-variable type inference failed */
            public final void bpea_origin_onLooperPrepared() {
                super/*android.os.HandlerThread*/.onLooperPrepared();
                Set<1WZs> set = C124504i2.LIZ;
                C124504i2.LIZLLL = new Handler(C124504i2.LIZJ.getLooper(), new Handler.Callback() { // from class: X.04jw
                    @Override // android.os.Handler.Callback
                    public final boolean handleMessage(Message message) {
                        02xm.LIZ("EventCenter$EventHandlerThread@151.bpea_origin_onLooperPrepared$1L");
                        try {
                            if (message.what == 1 && (HandlerHook.getMessageObj(message.obj) instanceof C112904gA)) {
                                C112904gA c112904gA = (C112904gA) HandlerHook.getMessageObj(message.obj);
                                C112904gA c112904gALIZ = c112904gA.LIZ();
                                c112904gA.LIZIZ();
                                Iterator<1WZs> it2 = C124504i2.LIZ.iterator();
                                while (it2.hasNext()) {
                                    try {
                                        it2.next().onEvent(c112904gALIZ);
                                    } catch (Throwable unused) {
                                    }
                                }
                                Set set2 = (Set) ((LinkedHashMap) C124504i2.LIZIZ).get(c112904gALIZ.LIZIZ);
                                if (set2 != null) {
                                    Iterator it3 = set2.iterator();
                                    while (it3.hasNext()) {
                                        ((1WZs) it3.next()).onEvent(c112904gALIZ);
                                    }
                                }
                            }
                        } catch (Throwable unused2) {
                        }
                        return true;
                    }
                });
                try {
                    if (C124504i2.LIZLLL != null) {
                        Iterator<C112904gA> it2 = C124504i2.LJ.iterator();
                        while (it2.hasNext()) {
                            C124504i2.LIZ(it2.next());
                        }
                    }
                    C124504i2.LJ.clear();
                } catch (Throwable unused) {
                }
            }

            public final void onLooperPrepared() {
                boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
                try {
                    bpea_origin_onLooperPrepared();
                } finally {
                    if (zLJ) {
                        03Az.LJFF();
                    }
                }
            }
        };
        LIZJ = r1;
        LJ = new ConcurrentLinkedQueue<>();
        r1.start();
    }

    public static void LIZ(C112904gA c112904gA) {
        Handler handler = LIZLLL;
        if (handler != null) {
            00fM.LJLIIIL(handler, handler.obtainMessage(1, c112904gA));
            return;
        }
        ConcurrentLinkedQueue<C112904gA> concurrentLinkedQueue = LJ;
        if (concurrentLinkedQueue.size() >= 1024) {
            return;
        }
        concurrentLinkedQueue.add(c112904gA);
    }
}
