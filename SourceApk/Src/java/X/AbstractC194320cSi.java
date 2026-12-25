package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.sequences.Sequence;

/* renamed from: X.0cSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC194320cSi implements InterfaceC194400cSq {
    public static final 02zH<03uj> LJII = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(32));
    public static final AtomicInteger LJIIIIZZ = new AtomicInteger();
    public final Function1<String, Unit> LIZ;
    public final 03uj LIZIZ;
    public final 03SV LIZJ;
    public final AtomicBoolean LIZLLL;
    public final Object LJ;
    public final Map<Pair<String, Map<String, String>>, C194330cSj> LJFF;
    public int LJI;

    public AbstractC194320cSi(033M r4, Function1 function1) {
        03uj r0 = (03uj) LJII.getValue();
        this.LIZ = function1;
        this.LIZIZ = r0;
        this.LIZJ = 03SW.LIZ(r4.getCoroutineContext().plus(new 03Ld(r4.getCoroutineContext().get(03LW.LLIIJLIL))).plus(03M1.LIZJ).plus(new C09TW("QCParallelEffectPreload")));
        this.LIZLLL = new AtomicBoolean(false);
        this.LJ = new Object();
        this.LJFF = new LinkedHashMap();
    }

    @Override // X.InterfaceC194400cSq
    public final C194330cSj LIZ(String str, Map map) {
        03LW r0;
        synchronized (this.LJ) {
            if (this.LIZLLL.get() || (r0 = this.LIZJ.LL.get(03LW.LLIIJLIL)) == null || !r0.isActive() || map.isEmpty()) {
                return null;
            }
            Sequence<Map.Entry> sequenceLJJIIZI = 03dE.LJJIIZI(03dE.LJIIJJI(new 07ZL(map.entrySet()), AFwS189S0000000_16_I1.get$arr$(11)), 64);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : sequenceLJJIIZI) {
                Pair pair = new Pair(entry.getKey(), entry.getValue());
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            if (linkedHashMap.isEmpty()) {
                return null;
            }
            Pair<String, Map<String, String>> pair2 = new Pair<>(str, linkedHashMap);
            C194330cSj c194330cSj = (C194330cSj) ((LinkedHashMap) this.LJFF).get(pair2);
            if (c194330cSj != null) {
                return c194330cSj;
            }
            if (this.LJFF.size() >= 16 || this.LJI + linkedHashMap.size() > 128) {
                return null;
            }
            C194330cSj c194330cSj2 = new C194330cSj(this, linkedHashMap);
            this.LJFF.put(pair2, c194330cSj2);
            this.LJI += linkedHashMap.size();
            c194330cSj2.LLJJIII();
            return c194330cSj2;
        }
    }

    public Object LIZIZ(String str, String str2, String str3, String str4, Map map, 03z4 r7) {
        return map.get(str);
    }

    public abstract Object LIZJ(C194260cSc c194260cSc, 03z4<? super AbstractC193840cQm> r2);

    @Override // X.InterfaceC194400cSq
    public final void close() {
        synchronized (this.LJ) {
            if (this.LIZLLL.compareAndSet(false, true)) {
                ((LinkedHashMap) this.LJFF).clear();
                03SW.LIZJ(this.LIZJ, (CancellationException) null);
            }
        }
    }
}
