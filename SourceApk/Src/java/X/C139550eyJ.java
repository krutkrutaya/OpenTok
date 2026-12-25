package X;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139550eyJ extends 0DVU {
    public final 0DVU LIZJ;
    public final Function0<Map<String, 0Blx>> LIZLLL;

    public C139550eyJ(0DVU r1, C139540eyI c139540eyI) {
        this.LIZJ = r1;
        this.LIZLLL = c139540eyI;
    }

    public final void LIZ(0Blx r3) {
        synchronized (this.LIZJ) {
            this.LIZJ.LIZ(r3);
        }
    }

    public final void LIZIZ(List<0Blx> list) {
        synchronized (this.LIZJ) {
            this.LIZJ.LIZIZ(list);
        }
    }

    public final 0Blx LIZJ(String str) {
        0Blx r1;
        synchronized (this.LIZJ) {
            r1 = (0Blx) ((Map) this.LIZLLL.invoke()).get(str);
            if (r1 == null || this.LIZJ.LIZLLL().contains(str)) {
                r1 = this.LIZJ.LIZJ(str);
            }
        }
        return r1;
    }

    public final Set<String> LIZLLL() {
        Set<String> setLLIL;
        synchronized (this.LIZJ) {
            setLLIL = 03SI.LLIL(06Y8.LJIILL(this.LIZJ.LIZLLL(), ((Map) this.LIZLLL.invoke()).keySet()));
        }
        return setLLIL;
    }

    public final void LJ(Map<String, 0Blx> map) {
        synchronized (this.LIZJ) {
            this.LIZJ.LJ(map);
        }
    }
}
