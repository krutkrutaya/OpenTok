package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.base.GlobalMixEventBase;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.0Tvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04740Tvc implements 043d {
    public static final C04740Tvc LL = new C04740Tvc();
    public static final 02zH LLJJIJI = 02zF.LIZJ(new C04750Tvd());
    public static final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C04770Tvf());
    public static final 02zH LLJJIJIL = 02zF.LIZJ(new C04790Tvh());

    public static ConcurrentHashMap LIZ() {
        return (ConcurrentHashMap) LLJJIJI.getValue();
    }

    public static final void LIZIZ(String str, GlobalMixEventBase globalMixEventBase) {
        0H7a.LJJLIIIJL(new C12730UPv(str, globalMixEventBase));
    }

    public static final void LIZJ(String str, C0Tt8 c0Tt8) {
        Object objPutIfAbsent;
        ConcurrentHashMap concurrentHashMapLIZ = LIZ();
        Object copyOnWriteArraySet = concurrentHashMapLIZ.get(c0Tt8);
        if (copyOnWriteArraySet == null && (objPutIfAbsent = concurrentHashMapLIZ.putIfAbsent(c0Tt8, (copyOnWriteArraySet = new CopyOnWriteArraySet()))) != null) {
            copyOnWriteArraySet = objPutIfAbsent;
        }
        if (((CopyOnWriteArraySet) copyOnWriteArraySet).add(str)) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LLJJIJIIJIL.getValue();
            Object atomicInteger = concurrentHashMap.get(str);
            if (atomicInteger == null) {
                atomicInteger = new AtomicInteger(0);
                06s6.LIZLLL(str, LL);
                Object objPutIfAbsent2 = concurrentHashMap.putIfAbsent(str, atomicInteger);
                if (objPutIfAbsent2 != null) {
                    atomicInteger = objPutIfAbsent2;
                }
            }
            ((AtomicInteger) atomicInteger).incrementAndGet();
        }
    }

    public static final void LIZLLL(C0Tt8 c0Tt8) {
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) LIZ().remove(c0Tt8);
        if (copyOnWriteArraySet != null) {
            Iterator it2 = copyOnWriteArraySet.iterator();
            while (it2.hasNext()) {
                String str = (String) it2.next();
                C04740Tvc c04740Tvc = LL;
                02zH r1 = LLJJIJIIJIL;
                AtomicInteger atomicInteger = (AtomicInteger) ((ConcurrentHashMap) r1.getValue()).get(str);
                if (atomicInteger == null || atomicInteger.decrementAndGet() <= 0) {
                    06s6.LJIIIIZZ(str, c04740Tvc);
                    ((ConcurrentHashMap) r1.getValue()).remove(str);
                }
            }
        }
    }

    public final void pb1(096U r4) {
        Unit unit;
        try {
            0Dfx r0 = r4.LIZIZ;
            0H7a.LJJLIIIJL(new C0UU9(r4, r0 != null ? new C39140VTk(r0) : null));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06Q7.LJFF("GlobalMixEventCenter", "onReceiveJsEvent error", th2);
        }
    }
}
