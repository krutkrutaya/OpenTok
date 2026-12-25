package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0JjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118960JjK {
    public final String LIZ;
    public boolean LIZJ;
    public C123400JqU LIZLLL;
    public final /* synthetic */ C118030Jhp LJI;
    public List<Long> LIZIZ = new ArrayList();
    public List<Long> LJ = new ArrayList();
    public String LJFF = "panel_";

    public C118960JjK(C118030Jhp c118030Jhp, String str) {
        this.LJI = c118030Jhp;
        this.LIZ = str;
        int i = c118030Jhp.LIZJ;
        for (int i2 = 0; i2 < i; i2++) {
            this.LIZIZ.add(0L);
            this.LJ.add(0L);
        }
    }

    public static void LJ(String[] strArr) throws Exception {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unexpected journal line: ");
        sbLIZ.append(strArr);
        throw new Exception(02y4.LIZIZ(sbLIZ));
    }

    public final 00Py LIZ(int i) {
        if (i == 0) {
            return new 00Py(this.LJI.LIZ).LIZ(this.LIZ);
        }
        00Py r2 = new 00Py(this.LJI.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('.');
        sbLIZ.append(i);
        return r2.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final 00Py LIZIZ(int i) {
        if (i == 0) {
            00Py r2 = new 00Py(this.LJI.LIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ);
            sbLIZ.append(".tmp");
            return r2.LIZ(02y4.LIZIZ(sbLIZ));
        }
        00Py r22 = new 00Py(this.LJI.LIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append('.');
        sbLIZ2.append(i);
        sbLIZ2.append(".tmp");
        return r22.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    public final String LIZJ() {
        StringBuilder sb = new StringBuilder();
        Iterator<Long> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            long jLongValue = it2.next().longValue();
            sb.append(' ');
            sb.append(jLongValue);
        }
        return sb.toString();
    }

    public final String LIZLLL() {
        StringBuilder sb = new StringBuilder();
        Iterator<Long> it2 = this.LJ.iterator();
        while (it2.hasNext()) {
            long jLongValue = it2.next().longValue();
            sb.append(' ');
            sb.append(jLongValue);
        }
        return sb.toString();
    }

    public final void LJFF(String[] strArr) throws Exception {
        if (strArr.length != this.LJI.LIZJ) {
            LJ(strArr);
            throw null;
        }
        try {
            int length = strArr.length;
            for (int i = 0; i < length; i++) {
                ListProtector.set(this.LIZIZ, i, Long.valueOf(CastLongProtector.parseLong(strArr[i])));
            }
        } catch (NumberFormatException unused) {
            LJ(strArr);
            throw null;
        }
    }
}
