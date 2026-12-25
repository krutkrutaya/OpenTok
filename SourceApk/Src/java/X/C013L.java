package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.013L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C013L {
    public final List<C01BE> LIZ;
    public final int LIZIZ;
    public final C01BD LIZJ;
    public int LIZLLL;

    public C013L(List<C01BE> list, int i, C01BD c01bd) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = c01bd;
    }

    public final C01BD LIZ(C01BD c01bd) {
        if (this.LIZIZ >= this.LIZ.size()) {
            if (c01bd.LIZ == null && c01bd.LIZJ != null) {
                String str = c01bd.LIZIZ;
                if (str == null || str.isEmpty()) {
                    c01bd.LIZ = c01bd.LIZJ;
                    return c01bd;
                }
                String strLIZIZ = c01bd.LIZIZ;
                String strLIZIZ2 = c01bd.LIZJ;
                if (strLIZIZ2.isEmpty() || strLIZIZ2.equals("/")) {
                    strLIZIZ2 = strLIZIZ;
                    c01bd.LIZ = strLIZIZ2;
                } else {
                    if (strLIZIZ2.charAt(0) == '/') {
                        if (!strLIZIZ.equals("/")) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(strLIZIZ);
                            sbLIZ.append(strLIZIZ2);
                            strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
                        }
                    } else if (strLIZIZ.equals("/")) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append(strLIZIZ2);
                        strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                    } else {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append(strLIZIZ);
                        sbLIZ3.append('/');
                        sbLIZ3.append(strLIZIZ2);
                        strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                        strLIZIZ2 = strLIZIZ;
                    }
                    c01bd.LIZ = strLIZIZ2;
                }
            }
            return c01bd;
        }
        int i = this.LIZLLL + 1;
        this.LIZLLL = i;
        if (i > 1) {
            C013J.LIZ.getClass();
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("FileResolver ");
            sbLIZ4.append(ListProtector.get(this.LIZ, this.LIZIZ - 1));
            sbLIZ4.append(" must call handle() exactly once");
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ4));
        }
        List<C01BE> list = this.LIZ;
        int i2 = this.LIZIZ;
        C013L c013l = new C013L(list, i2 + 1, c01bd);
        C01BE c01be = (C01BE) ListProtector.get(list, i2);
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("FileResolver = ");
        sbLIZ5.append(c01be != null ? c01be.toString() : "");
        sbLIZ5.append(" file = ");
        sbLIZ5.append(c01bd.LIZ);
        C753602y4.LIZIZ(sbLIZ5);
        C01BD c01bdLIZ = c01be.LIZ(c013l);
        if (c01bdLIZ == null) {
            C013J.LIZ.getClass();
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("resolver ");
            sbLIZ6.append(c01be);
            sbLIZ6.append(" returned null");
            throw new NullPointerException(C753602y4.LIZIZ(sbLIZ6));
        }
        if (c01bdLIZ.LIZ != null) {
            return c01bdLIZ;
        }
        C013J.LIZ.getClass();
        StringBuilder sbLIZ7 = C753602y4.LIZ();
        sbLIZ7.append("resolver ");
        sbLIZ7.append(c01be);
        sbLIZ7.append(" returned a file with no body");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ7));
    }
}
