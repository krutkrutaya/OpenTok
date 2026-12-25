package X;

import java.util.Comparator;
import java.util.Map;

/* renamed from: X.0pn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173560pn6 implements Comparator<Map.Entry<Integer, 05oF>> {
    @Override // java.util.Comparator
    public final int compare(Map.Entry<Integer, 05oF> entry, Map.Entry<Integer, 05oF> entry2) {
        long j = entry.getValue().LJ - entry2.getValue().LJ;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }
}
