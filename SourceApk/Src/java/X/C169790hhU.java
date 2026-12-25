package X;

import android.util.LruCache;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.0hhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169790hhU {
    public final 033M LIZ;
    public final 03gO<C169800hhV> LIZIZ;
    public final Function1<C169800hhV, Boolean> LIZJ;
    public final Function1<String, Boolean> LIZLLL;
    public final Function1<C169800hhV, Unit> LJ;
    public final LruCache<String, C169800hhV> LJFF = new LruCache<>(64);
    public 040a LJI;

    public C169790hhU(033M r3, 03gO r4, C176710hse c176710hse, AwS553S0100000_32_I1 awS553S0100000_32_I1, AwS360S0200000_19_I1 awS360S0200000_19_I1) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = c176710hse;
        this.LIZLLL = awS553S0100000_32_I1;
        this.LJ = awS360S0200000_19_I1;
    }

    public final void LIZ() {
        Map<String, C169800hhV> mapSnapshot;
        synchronized (this.LJFF) {
            mapSnapshot = this.LJFF.snapshot();
        }
        for (Map.Entry<String, C169800hhV> entry : mapSnapshot.entrySet()) {
            String key = entry.getKey();
            C169800hhV value = entry.getValue();
            if (!((Boolean) this.LIZJ.invoke(value)).booleanValue()) {
                synchronized (this.LJFF) {
                    this.LJFF.remove(key);
                }
            } else if (((Boolean) this.LIZLLL.invoke(key)).booleanValue()) {
                synchronized (this.LJFF) {
                    this.LJFF.remove(key);
                }
                this.LJ.invoke(value);
            } else {
                continue;
            }
        }
    }

    public final void LIZIZ() {
        040a r1 = this.LJI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJI = null;
        synchronized (this.LJFF) {
            this.LJFF.evictAll();
        }
    }
}
