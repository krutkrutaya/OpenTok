package X;

import android.database.DataSetObserver;

/* renamed from: X.0Jvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126800Jvy extends DataSetObserver {
    public final /* synthetic */ 07HC LIZ;

    public C126800Jvy(07HC r1) {
        this.LIZ = r1;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        07HC.LJJIJIL(this.LIZ);
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        onChanged();
    }
}
