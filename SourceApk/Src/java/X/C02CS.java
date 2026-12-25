package X;

import android.util.SparseArray;

/* renamed from: X.02CS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02CS extends 09Wo {
    public int LL;
    public final /* synthetic */ SparseArray<Object> LLJJIJI;

    public C02CS(SparseArray<Object> sparseArray) {
        this.LLJJIJI = sparseArray;
    }

    public final boolean hasNext() {
        return this.LL < this.LLJJIJI.size();
    }

    public final int nextInt() {
        SparseArray<Object> sparseArray = this.LLJJIJI;
        int i = this.LL;
        this.LL = i + 1;
        return sparseArray.keyAt(i);
    }
}
