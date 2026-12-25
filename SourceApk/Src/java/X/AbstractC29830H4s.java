package X;

import android.app.PendingIntent;
import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import java.util.Objects;

/* renamed from: X.0H4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC29830H4s extends AbstractC29820H4r {
    public final int LIZLLL;
    public final Bundle LJ;
    public final /* synthetic */ C0H2N LJFF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC29830H4s(C0H2N c0h2n, int i, Bundle bundle) {
        super(c0h2n, Boolean.TRUE);
        Objects.requireNonNull(c0h2n);
        this.LJFF = c0h2n;
        this.LIZLLL = i;
        this.LJ = bundle;
    }

    @Override // X.AbstractC29820H4r
    public final void LIZ(Object obj) {
        int i = this.LIZLLL;
        if (i != 0) {
            this.LJFF.LJJIJL(1, null);
            Bundle bundle = this.LJ;
            LJ(new ConnectionResult(i, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
        } else {
            if (LIZLLL()) {
                return;
            }
            this.LJFF.LJJIJL(1, null);
            LJ(new ConnectionResult(8, null, null));
        }
    }

    public abstract boolean LIZLLL();

    public abstract void LJ(ConnectionResult connectionResult);
}
