package X;

import android.database.DataSetObserver;

/* renamed from: X.06L9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C06L9 extends DataSetObserver {
    public final /* synthetic */ 05LB LIZ;

    public C06L9(05LB r1) {
        this.LIZ = r1;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        this.LIZ.LJIIJJI();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.LIZ.LJIIJJI();
    }
}
