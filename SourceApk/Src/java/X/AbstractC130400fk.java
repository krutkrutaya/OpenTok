package X;

import java.util.Set;

/* renamed from: X.00fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC130400fk {
    public final int LIZ;
    public final Set<String> LIZIZ;

    public AbstractC130400fk(Set set, int i) {
        this.LIZ = i;
        this.LIZIZ = set;
    }

    public abstract boolean LIZ(InterfaceC130700fn interfaceC130700fn);

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append("(samplingRate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", samplingEventSet=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
