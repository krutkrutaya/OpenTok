package X;

import java.util.Comparator;
import java.util.Map;

/* renamed from: X.0TVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TVY<T> implements Comparator {
    public final /* synthetic */ C0TVM LL;
    public final /* synthetic */ Map LLJJIJI;

    public C0TVY(C0TVM c0tvm, Map map) {
        this.LL = c0tvm;
        this.LLJJIJI = map;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Integer num;
        Integer num2;
        String strLIZ = this.LL.LIZ.LIZ((07QX) t);
        int iIntValue = Integer.MAX_VALUE;
        Integer numValueOf = Integer.valueOf((strLIZ == null || (num2 = (Integer) this.LLJJIJI.get(strLIZ)) == null) ? Integer.MAX_VALUE : num2.intValue());
        String strLIZ2 = this.LL.LIZ.LIZ((07QX) t2);
        if (strLIZ2 != null && (num = (Integer) this.LLJJIJI.get(strLIZ2)) != null) {
            iIntValue = num.intValue();
        }
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(iIntValue));
    }
}
