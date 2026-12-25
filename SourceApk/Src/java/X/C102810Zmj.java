package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.0Zmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102810Zmj extends 0OZ1 {
    public final List<095g<?>> LL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C102810Zmj(List<095g<?>> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Dependency cycle detected: ");
        sbLIZ.append(Arrays.toString(list.toArray()));
        super(02y4.LIZIZ(sbLIZ));
        this.LL = list;
    }

    public List<095g<?>> getComponentsInCycle() {
        return this.LL;
    }
}
