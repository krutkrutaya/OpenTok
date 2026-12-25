package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0puL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C178050puL {
    public final List<Integer> LIZ = new ArrayList(1);

    public C178050puL(int i, int i2, int i3, int i4, String str) {
    }

    public final synchronized boolean LIZ(int i) {
        if (((ArrayList) this.LIZ).size() >= 256) {
            return false;
        }
        ((ArrayList) this.LIZ).add(Integer.valueOf(i));
        return true;
    }
}
