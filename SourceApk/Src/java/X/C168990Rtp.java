package X;

import android.database.DataSetObserver;

/* renamed from: X.0Rtp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C168990Rtp extends DataSetObserver {
    public final /* synthetic */ 0NwD LIZ;

    public C168990Rtp(0NwD r1) {
        this.LIZ = r1;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        this.LIZ.LJIIJ();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.LIZ.LJIIJ();
    }
}
