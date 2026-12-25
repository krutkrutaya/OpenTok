package X;

import android.util.LongSparseArray;

/* renamed from: X.17V1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17V1 {
    public final long LIZ;
    public final Object LIZIZ;
    public boolean LIZJ;

    public C17V1(long j, Object obj) {
        this.LIZ = j;
        this.LIZIZ = obj;
    }

    public final void LIZ() {
        if (this.LIZJ) {
            return;
        }
        boolean z = true;
        this.LIZJ = true;
        LongSparseArray<C17V0> longSparseArray = C2125817Uo.LIZ;
        long j = this.LIZ;
        Object obj = this.LIZIZ;
        LongSparseArray<C17V0> longSparseArray2 = C2125817Uo.LIZ;
        C17V0 c17v0 = longSparseArray2.get(j);
        if ((c17v0 != null ? c17v0.LIZ : null) == obj) {
            longSparseArray2.remove(j);
        } else {
            z = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("visibility_dispatcher_unregistered roomId=");
        sbLIZ.append(j);
        sbLIZ.append(", removed=");
        sbLIZ.append(z);
        06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ));
    }
}
