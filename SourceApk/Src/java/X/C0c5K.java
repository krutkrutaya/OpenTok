package X;

import java.util.HashSet;
import java.util.Set;

/* renamed from: X.0C5K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C5K {
    public static final C0C5K LIZIZ = new C0C5K();
    public final Set<Integer> LIZ = new HashSet();

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RequestManagerThreadConfig{coreCmdSet=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", delayInstCoreCmd=");
        sbLIZ.append(false);
        sbLIZ.append(", useDefaultWhenCoreCmdNotReady=");
        sbLIZ.append(false);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
