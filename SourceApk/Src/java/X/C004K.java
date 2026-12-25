package X;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import androidx.activity.result.IntentSenderRequest;

/* renamed from: X.004K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C004K {
    public final IntentSender LIZ;
    public Intent LIZIZ;
    public int LIZJ;
    public int LIZLLL;

    public C004K(PendingIntent pendingIntent) {
        this(pendingIntent.getIntentSender());
    }

    public C004K(IntentSender intentSender) {
        this.LIZ = intentSender;
    }

    public final IntentSenderRequest LIZ() {
        return new IntentSenderRequest(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL);
    }
}
