package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

/* renamed from: X.0bDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160360bDg {
    public final 03gj LIZ;
    public final 07lr LIZIZ;
    public int LIZJ;
    public final Set<String> LIZLLL;
    public int LJ;
    public final Map<String, Float> LJFF;
    public final Map<String, Long> LJI;
    public final Map<String, Long> LJII;
    public final Map<String, String> LJIIIIZZ;
    public List<String> LJIIIZ;
    public Set<String> LJIIJ;

    public C160360bDg() {
        03gj r0 = 03gi.LIZ(0);
        this.LIZ = r0;
        this.LIZIZ = 07jk.LIZIZ(r0);
        this.LIZLLL = new LinkedHashSet();
        this.LJFF = new LinkedHashMap();
        this.LJI = new LinkedHashMap();
        this.LJII = new LinkedHashMap();
        this.LJIIIIZZ = new LinkedHashMap();
        this.LJIIIZ = 03FD.INSTANCE;
        this.LJIIJ = 03D8.INSTANCE;
    }

    public final void LIZ(int i) {
        synchronized (this) {
            this.LIZJ = i;
            this.LIZLLL.clear();
            this.LJ = 0;
            ((LinkedHashMap) this.LJFF).clear();
            this.LIZ.setValue(0);
        }
        ((LinkedHashMap) this.LJI).clear();
        ((LinkedHashMap) this.LJII).clear();
        ((LinkedHashMap) this.LJIIIIZZ).clear();
        this.LJIIIZ = 03FD.INSTANCE;
    }

    public final String LIZIZ(String str) {
        String str2 = (String) ((LinkedHashMap) this.LJIIIIZZ).get(str);
        return str2 == null ? "" : str2;
    }

    public final String LIZJ() {
        return this.LJII.isEmpty() ? "" : 03SI.LJJLIIIJLJLI(((LinkedHashMap) this.LJII).entrySet(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS191S0000000_17_I1.get$arr$(221), 30);
    }

    public final void LIZLLL(List<String> list) {
        this.LJIIIZ = 03SI.LJJJJLI(03SI.LJLJLLL(this.LJIIIZ, list));
    }

    public final void LJ(String str, String str2) {
        synchronized (this) {
            this.LIZLLL.add(str);
            this.LJFF.remove(str);
        }
        LJII(str);
        if (str2 == null || str2.length() == 0) {
            return;
        }
        this.LJIIIIZZ.put(str, str2);
    }

    public final void LJFF(int i, String str) {
        LJII(str);
        if (i <= 0) {
            return;
        }
        synchronized (this) {
            if (this.LIZLLL.add(str)) {
                this.LJFF.remove(str);
                this.LJ += i;
                LJI();
            }
        }
    }

    public final void LJI() {
        float fLLFFF = (this.LJ + 03SI.LLFFF(((LinkedHashMap) this.LJFF).values())) * 100;
        int i = this.LIZJ;
        if (i < 1) {
            i = 1;
        }
        int iLJFF = 03K8.LJFF((int) (fLLFFF / i), 0, 100);
        if (iLJFF > ((Number) this.LIZ.getValue()).intValue()) {
            this.LIZ.setValue(Integer.valueOf(iLJFF));
        }
    }

    public final void LJII(String str) {
        Long lRemove = this.LJI.remove(str);
        if (lRemove != null) {
            this.LJII.put(str, Long.valueOf(SystemClock.elapsedRealtime() - lRemove.longValue()));
        }
    }
}
