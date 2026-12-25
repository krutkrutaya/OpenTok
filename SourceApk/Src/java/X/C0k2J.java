package X;

import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.collections.IndexedValue;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K2J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K2J implements 097D, 097E {
    public final String LIZ;
    public final 097m LIZIZ;
    public final int LIZJ;
    public final List<Annotation> LIZLLL;
    public final Set<String> LJ;
    public final String[] LJFF;
    public final 097D[] LJI;
    public final List<Annotation>[] LJII;
    public final boolean[] LJIIIIZZ;
    public final Map<String, Integer> LJIIIZ;
    public final 097D[] LJIIJ;
    public final 02zH LJIIJJI;

    public C0K2J(String str, 097m r7, int i, List<? extends 097D> list, 1U5S r10) {
        this.LIZ = str;
        this.LIZIZ = r7;
        this.LIZJ = i;
        this.LIZLLL = r10.LIZIZ;
        this.LJ = 03SI.LLIIJI(r10.LIZJ);
        String[] strArr = (String[]) ((ArrayList) r10.LIZJ).toArray(new String[0]);
        this.LJFF = strArr;
        this.LJI = 0FHz.LIZIZ(r10.LJ);
        this.LJII = (List[]) ((ArrayList) r10.LJFF).toArray(new List[0]);
        this.LJIIIIZZ = 03SI.LLII(r10.LJI);
        0BhC r1 = new 0BhC(new 0kXL(strArr));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
        0BaQ it = r1.iterator();
        while (true) {
            0BaQ r12 = it;
            if (!r12.hasNext()) {
                this.LJIIIZ = 02y9.LJIJJ(arrayList);
                this.LJIIJ = 0FHz.LIZIZ(list);
                this.LJIIJJI = 02zF.LIZJ(new 1U5P(this));
                return;
            }
            IndexedValue indexedValue = (IndexedValue) r12.next();
            arrayList.add(new Pair(indexedValue.LIZIZ, Integer.valueOf(indexedValue.LIZ)));
        }
    }

    public final 097m LIZ() {
        return this.LIZIZ;
    }

    public final /* synthetic */ boolean LIZIZ() {
        return false;
    }

    public final String LIZJ(int i) {
        return this.LJFF[i];
    }

    public final int LIZLLL() {
        return this.LIZJ;
    }

    public final String LJ() {
        return this.LIZ;
    }

    public final int LJFF(String str) {
        Integer num = this.LJIIIZ.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    public final boolean LJI(int i) {
        return this.LJIIIIZZ[i];
    }

    public final Set<String> LJII() {
        return this.LJ;
    }

    public final List<Annotation> LJIIIIZZ(int i) {
        return this.LJII[i];
    }

    public final 097D LJIIIZ(int i) {
        return this.LJI[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0K2J) {
            097D r4 = (097D) obj;
            if (Intrinsics.LJI(LJ(), r4.LJ()) && Arrays.equals(this.LJIIJ, ((C0K2J) obj).LJIIJ) && LIZLLL() == r4.LIZLLL()) {
                int iLIZLLL = LIZLLL();
                for (int i = 0; i < iLIZLLL; i++) {
                    if (Intrinsics.LJI(LJIIIZ(i).LJ(), r4.LJIIIZ(i).LJ()) && Intrinsics.LJI(LJIIIZ(i).LIZ(), r4.LJIIIZ(i).LIZ())) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final List<Annotation> getAnnotations() {
        return this.LIZLLL;
    }

    public final int hashCode() {
        return ((Number) this.LJIIJJI.getValue()).intValue();
    }

    public final /* synthetic */ boolean isInline() {
        return false;
    }

    public final String toString() {
        return 0FK1.LIZIZ(this);
    }
}
