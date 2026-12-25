package X;

import java.util.HashMap;
import java.util.List;

/* renamed from: X.010A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C010A {
    public List<C246600yU> LIZ;
    public final 08B2<? super List<C246600yU>> LIZIZ;
    public final HashMap<Integer, C246600yU> LIZJ = new HashMap<>();
    public final HashMap<String, C246600yU> LIZLLL = new HashMap<>();

    public C010A(List<C246600yU> list, 08B2<? super List<C246600yU>> r6) {
        this.LIZ = list;
        this.LIZIZ = r6;
        for (C246600yU c246600yU : this.LIZ) {
            if (c246600yU.LIZJ()) {
                this.LIZLLL.put(c246600yU.LL.toString(), c246600yU);
            } else {
                this.LIZJ.put(Integer.valueOf(c246600yU.LLJJIJI), c246600yU);
            }
        }
    }
}
