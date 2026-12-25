package X;

import android.util.SparseIntArray;

/* renamed from: X.05hG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05hG {
    public static final SparseIntArray LIZ = new SparseIntArray(0);

    public static C05hM LIZ() {
        int iMin = (int) Math.min(Runtime.getRuntime().maxMemory(), 2147483647L);
        return new C05hM(0, iMin > 16777216 ? (iMin / 4) * 3 : iMin / 2, LIZ);
    }
}
