package X;

import Y.AComparatorS19S0000000_16_I1;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS12S0001000_16_I1;

/* renamed from: X.0Zix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100470Zix {
    public final long LIZ;
    public final long LIZIZ;
    public final Function1<Map<String, Integer>, Unit> LIZJ;
    public final Object LIZLLL;
    public final LinkedList<C100480Ziy> LJ;
    public final HashMap<String, Integer> LJFF;
    public int LJI;
    public long LJII;

    public C100470Zix(long j, long j2, C105040ZqK c105040ZqK, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = c105040ZqK;
        this.LIZLLL = z ? new Object() : null;
        this.LJ = new LinkedList<>();
        this.LJFF = new HashMap<>();
    }

    public final void LIZ(long j, String str) {
        this.LJ.add(new C100480Ziy(str, j));
        HashMap<String, Integer> map = this.LJFF;
        Integer num = map.get(str);
        map.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        while ((!this.LJ.isEmpty()) && this.LJ.getFirst().LIZIZ < j - this.LIZ) {
            C100480Ziy c100480ZiyRemoveFirst = this.LJ.removeFirst();
            Integer num2 = this.LJFF.get(c100480ZiyRemoveFirst.LIZ);
            if (num2 != null) {
                int iIntValue = num2.intValue();
                if (iIntValue > 1) {
                    this.LJFF.put(c100480ZiyRemoveFirst.LIZ, Integer.valueOf(iIntValue - 1));
                } else {
                    this.LJFF.remove(c100480ZiyRemoveFirst.LIZ);
                }
            }
        }
        if (048S.LIZ()) {
            if (this.LJ.size() > this.LJI) {
                this.LJI = this.LJ.size();
            }
            if (j - this.LJII >= this.LIZ) {
                this.LJII = j;
                int size = this.LJ.size();
                03SI.LJJLIIIJLJLI(03SI.LLI(03SI.LLD(new AComparatorS19S0000000_16_I1(26), this.LJFF.entrySet()), 5), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS12S0001000_16_I1(size >= 1 ? size : 1, 0), 31);
                this.LJI = this.LJ.size();
            }
        }
        if (this.LJ.size() > this.LIZIZ) {
            HashMap map2 = new HashMap(this.LJFF);
            this.LJ.clear();
            this.LJFF.clear();
            this.LIZJ.invoke(map2);
        }
    }
}
