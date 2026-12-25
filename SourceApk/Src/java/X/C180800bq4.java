package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.feed.scene.settings.LoadSceneSignalSettings;
import com.ss.android.ugc.aweme.feed.scene.settings.SignalConfigDto;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0bq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180800bq4 {
    public final C180880bqC LIZ;
    public final 033M LIZIZ;
    public final ConcurrentHashMap<String, C180930bqH> LIZJ = new ConcurrentHashMap<>();
    public final HashMap<String, C180820bq6> LIZLLL = new HashMap<>();
    public final HashMap<String, AbstractC180860bqA> LJ = new HashMap<>();
    public final Set<String> LJFF = Collections.newSetFromMap(new ConcurrentHashMap());
    public final HashSet<InterfaceC180900bqE> LJI = new HashSet<>();
    public final 03gj LJII = 03gi.LIZ(Boolean.TRUE);
    public volatile boolean LJIIIIZZ;

    public C180800bq4(C180880bqC c180880bqC, 03SV r3) {
        this.LIZ = c180880bqC;
        this.LIZIZ = r3;
    }

    public static C180930bqH LIZJ(AbstractC180860bqA abstractC180860bqA) {
        C180930bqH c180930bqH;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            Object objLIZ = abstractC180860bqA.LIZLLL().LIZ(abstractC180860bqA);
            c180930bqH = new C180930bqH(abstractC180860bqA, abstractC180860bqA.LJFF(objLIZ), objLIZ, jCurrentTimeMillis, objLIZ != null);
            030D.constructor-impl(c180930bqH);
        } catch (Throwable th) {
            c180930bqH = new 030F(th);
            030D.constructor-impl(c180930bqH);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c180930bqH);
        if (th2 != null) {
            ALog.e("LoadScene.Sampler", th2);
            c180930bqH = new C180930bqH(abstractC180860bqA, 0.0f, null, jCurrentTimeMillis, false);
        }
        return c180930bqH;
    }

    public final void LIZ(AbstractC180860bqA abstractC180860bqA, C180930bqH c180930bqH) {
        this.LIZJ.put(abstractC180860bqA.LIZIZ(), c180930bqH);
        if (abstractC180860bqA.LIZJ() == EnumC180850bq9.KEY) {
            Iterator<Function1<AbstractC180860bqA, Unit>> it2 = this.LIZ.LIZ.iterator();
            while (it2.hasNext()) {
                try {
                    it2.next().invoke(abstractC180860bqA);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    public final boolean LIZIZ(AbstractC180860bqA abstractC180860bqA, C180930bqH c180930bqH, C180930bqH c180930bqH2) {
        C180810bq5 c180810bq5;
        if (!c180930bqH2.LJ) {
            return false;
        }
        if (c180930bqH == null || !c180930bqH.LJ) {
            return true;
        }
        C180820bq6 c180820bq6 = this.LIZLLL.get(abstractC180860bqA.LIZIZ());
        return Math.abs(c180930bqH2.LIZIZ - c180930bqH.LIZIZ) > ((c180820bq6 == null || (c180810bq5 = c180820bq6.LIZIZ) == null) ? 0.0f : c180810bq5.LIZ);
    }

    public final void LIZLLL() {
        for (AbstractC180860bqA abstractC180860bqA : this.LJ.values()) {
            this.LIZJ.put(abstractC180860bqA.LIZIZ(), LIZJ(abstractC180860bqA));
        }
    }

    public final void LJ(AbstractC180860bqA abstractC180860bqA) {
        C180810bq5 c180810bq5;
        C180930bqH c180930bqHLIZJ = LIZJ(abstractC180860bqA);
        if (!LIZIZ(abstractC180860bqA, this.LIZJ.get(abstractC180860bqA.LIZIZ()), c180930bqHLIZJ)) {
            this.LIZJ.put(abstractC180860bqA.LIZIZ(), c180930bqHLIZJ);
            return;
        }
        C180820bq6 c180820bq6 = this.LIZLLL.get(abstractC180860bqA.LIZIZ());
        if (c180820bq6 != null && (c180810bq5 = c180820bq6.LIZIZ) != null) {
            long j = c180810bq5.LIZIZ;
            if (j > 0 && abstractC180860bqA.LIZJ() == EnumC180850bq9.KEY) {
                if (this.LJFF.add(abstractC180860bqA.LIZIZ())) {
                    040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C177580bks(j, abstractC180860bqA, this, null), 3);
                    return;
                }
                return;
            }
        }
        LIZ(abstractC180860bqA, c180930bqHLIZJ);
    }

    public final void LJFF(Set<? extends AbstractC180860bqA> set, LoadSceneSignalSettings loadSceneSignalSettings) {
        long j;
        AbstractC180890bqD abstractC180890bqDLJ;
        Unit unit;
        AbstractC180890bqD abstractC180890bqDLJ2;
        float fFloatValue;
        long jLongValue;
        Long l;
        Float f;
        Long l2;
        if (this.LJIIIIZZ) {
            return;
        }
        this.LJIIIIZZ = true;
        for (String str : loadSceneSignalSettings.signals.keySet()) {
            if (C180870bqB.LIZ.get(str) == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("load_scene unknown signal config: ");
                sbLIZ.append(str);
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            }
        }
        for (AbstractC180860bqA abstractC180860bqA : set) {
            this.LJ.put(abstractC180860bqA.LIZIZ(), abstractC180860bqA);
            HashMap<String, C180820bq6> map = this.LIZLLL;
            String strLIZIZ = abstractC180860bqA.LIZIZ();
            SignalConfigDto signalConfigDto = loadSceneSignalSettings.signals.get(abstractC180860bqA.LIZIZ());
            if (signalConfigDto == null || (l2 = signalConfigDto.pollingMs) == null) {
                abstractC180890bqDLJ2 = abstractC180860bqA.LJ();
            } else {
                long jLongValue2 = l2.longValue();
                if (jLongValue2 <= 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("load_scene invalid polling_ms for ");
                    sbLIZ2.append(abstractC180860bqA.LIZIZ());
                    sbLIZ2.append(": ");
                    sbLIZ2.append(jLongValue2);
                    03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
                    abstractC180890bqDLJ2 = abstractC180860bqA.LJ();
                } else {
                    AbstractC180890bqD abstractC180890bqDLJ3 = abstractC180860bqA.LJ();
                    if (abstractC180890bqDLJ3 instanceof C180840bq8) {
                        abstractC180890bqDLJ2 = new C180840bq8(jLongValue2);
                    } else if (abstractC180890bqDLJ3 instanceof C180830bq7) {
                        abstractC180890bqDLJ2 = new C180830bq7(jLongValue2);
                    } else {
                        if (!(abstractC180890bqDLJ3 instanceof C180910bqF)) {
                            throw new C422309uT();
                        }
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("load_scene polling_ms ignored on EventDriven signal: ");
                        sbLIZ3.append(abstractC180860bqA.LIZIZ());
                        03yQ.LIZJ(02y4.LIZIZ(sbLIZ3));
                        abstractC180890bqDLJ2 = abstractC180860bqA.LJ();
                    }
                }
            }
            if (signalConfigDto == null || (f = signalConfigDto.delta) == null) {
                fFloatValue = abstractC180860bqA.LIZ().LIZ;
            } else if (new C200610cgv(0.0f, 1.0f).LIZJ(f)) {
                fFloatValue = f.floatValue();
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("load_scene invalid delta for ");
                sbLIZ4.append(abstractC180860bqA.LIZIZ());
                sbLIZ4.append(": ");
                sbLIZ4.append(f);
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ4));
                fFloatValue = abstractC180860bqA.LIZ().LIZ;
            }
            if (signalConfigDto == null || (l = signalConfigDto.stableMs) == null) {
                jLongValue = abstractC180860bqA.LIZ().LIZIZ;
            } else if (l.longValue() < 0) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("load_scene invalid stable_ms for ");
                sbLIZ5.append(abstractC180860bqA.LIZIZ());
                sbLIZ5.append(": ");
                sbLIZ5.append(l);
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ5));
                jLongValue = abstractC180860bqA.LIZ().LIZIZ;
            } else {
                jLongValue = l.longValue();
            }
            map.put(strLIZIZ, new C180820bq6(abstractC180890bqDLJ2, new C180810bq5(fFloatValue, jLongValue)));
        }
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C161110bEt(this, null), 3);
        for (AbstractC180860bqA abstractC180860bqA2 : this.LJ.values()) {
            C180820bq6 c180820bq6 = this.LIZLLL.get(abstractC180860bqA2.LIZIZ());
            if (c180820bq6 == null || (abstractC180890bqDLJ = c180820bq6.LIZ) == null) {
                abstractC180890bqDLJ = abstractC180860bqA2.LJ();
            }
            if ((abstractC180890bqDLJ instanceof C180910bqF) || (abstractC180890bqDLJ instanceof C180830bq7)) {
                InterfaceC180900bqE interfaceC180900bqELIZLLL = abstractC180860bqA2.LIZLLL();
                if (this.LJI.add(interfaceC180900bqELIZLLL)) {
                    try {
                        interfaceC180900bqELIZLLL.LIZIZ(new AwS538S0100000_17_I1(this, 376));
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        ALog.e("LoadScene.Sampler", th2);
                    }
                }
            }
        }
        for (AbstractC180860bqA abstractC180860bqA3 : this.LJ.values()) {
            C180820bq6 c180820bq62 = this.LIZLLL.get(abstractC180860bqA3.LIZIZ());
            AbstractC180890bqD abstractC180890bqD = c180820bq62 != null ? c180820bq62.LIZ : null;
            if (abstractC180890bqD instanceof C180840bq8) {
                j = ((C180840bq8) abstractC180890bqD).LIZ;
            } else if (abstractC180890bqD instanceof C180830bq7) {
                j = ((C180830bq7) abstractC180890bqD).LIZ;
            }
            if (j > 0) {
                040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C161090bEr(j, abstractC180860bqA3, this, null), 3);
            }
        }
    }
}
