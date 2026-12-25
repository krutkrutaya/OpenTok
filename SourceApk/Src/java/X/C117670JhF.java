package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectKt;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.text.c0;

/* renamed from: X.0JhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117670JhF {
    public static final C117670JhF LIZ = new C117670JhF();
    public static final ConcurrentHashMap<String, Effect> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, CopyOnWriteArraySet<InterfaceC294751UBd>> LIZJ = new ConcurrentHashMap<>();

    public static void LIZ(Effect effect, InterfaceC294751UBd interfaceC294751UBd) {
        String strExpectedMd5;
        CopyOnWriteArraySet<InterfaceC294751UBd> copyOnWriteArraySetPutIfAbsent;
        if (!LIZLLL(effect != null ? EffectKt.expectedMd5(effect) : null)) {
            if (LIZJ(effect)) {
                interfaceC294751UBd.onSuccess(effect);
            }
        } else {
            if (effect == null || (strExpectedMd5 = EffectKt.expectedMd5(effect)) == null) {
                return;
            }
            ConcurrentHashMap<String, CopyOnWriteArraySet<InterfaceC294751UBd>> concurrentHashMap = LIZJ;
            CopyOnWriteArraySet<InterfaceC294751UBd> copyOnWriteArraySet = concurrentHashMap.get(strExpectedMd5);
            if (copyOnWriteArraySet == null && (copyOnWriteArraySetPutIfAbsent = concurrentHashMap.putIfAbsent(strExpectedMd5, (copyOnWriteArraySet = new CopyOnWriteArraySet<>()))) != null) {
                copyOnWriteArraySet = copyOnWriteArraySetPutIfAbsent;
            }
            copyOnWriteArraySet.add(interfaceC294751UBd);
        }
    }

    public static void LIZIZ(Effect effect, 0TzO r4) {
        String strExpectedMd5;
        if (effect == null || (strExpectedMd5 = EffectKt.expectedMd5(effect)) == null) {
            return;
        }
        CopyOnWriteArraySet<InterfaceC294751UBd> copyOnWriteArraySet = LIZJ.get(strExpectedMd5);
        if (copyOnWriteArraySet != null) {
            Iterator<InterfaceC294751UBd> it2 = copyOnWriteArraySet.iterator();
            while (it2.hasNext()) {
                it2.next().onFail(effect, r4);
            }
        }
        LIZJ.remove(strExpectedMd5);
        LIZIZ.remove(strExpectedMd5);
    }

    public static boolean LIZJ(Effect effect) {
        if (effect == null || c0.LJJJJJ(effect.getId()) || LIZLLL(EffectKt.expectedMd5(effect))) {
            return false;
        }
        if (EffectKt.containDiffInfo(effect) && !C1UCL.LIZ(effect)) {
            return false;
        }
        boolean zLJ = 00Pv.LJ(effect.getUnzipPath());
        if (!zLJ) {
            return zLJ;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zLIZ = 0TO9.LIZ(effect.getUnzipPath());
        00WN r3 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkEffectChildrenFile effect: ");
        sbLIZ.append(effect.getEffect_id());
        sbLIZ.append(", name: ");
        sbLIZ.append(effect.getName());
        sbLIZ.append(", result: ");
        sbLIZ.append(zLIZ);
        sbLIZ.append(", time cost: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        00WN.LIZ("checkEffect", strLIZIZ);
        return zLIZ;
    }

    public static boolean LIZLLL(String str) {
        if (str == null) {
            return false;
        }
        return LIZIZ.containsKey(str);
    }
}
