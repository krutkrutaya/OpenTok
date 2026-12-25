package X;

import android.content.BroadcastReceiver;
import android.content.IntentFilter;

/* renamed from: X.00HS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00HS {
    public final IntentFilter LIZ;
    public final BroadcastReceiver LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    public C00HS(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        this.LIZ = intentFilter;
        this.LIZIZ = broadcastReceiver;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("Receiver{");
        sb.append(this.LIZIZ);
        sb.append(" filter=");
        sb.append(this.LIZ);
        if (this.LIZLLL) {
            sb.append(" DEAD");
        }
        sb.append("}");
        return sb.toString();
    }
}
