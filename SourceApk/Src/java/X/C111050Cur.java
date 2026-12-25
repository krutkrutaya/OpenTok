package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0Cur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111050Cur {
    public final List<Integer> LIZ;
    public String LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;

    public C111050Cur(int i, String str, int i2, int i3, List list) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        while (list.size() > 10) {
            ListProtector.remove(list, 0);
        }
    }
}
