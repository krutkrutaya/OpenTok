package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.SystemClock;
import androidx.appcompat.app.AppCompatDelegateImpl;
import java.util.ArrayList;

/* renamed from: X.004Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C004Y {
    public C004X LIZ;
    public final /* synthetic */ AppCompatDelegateImpl LIZIZ;

    public C004Y(AppCompatDelegateImpl appCompatDelegateImpl) {
        this.LIZIZ = appCompatDelegateImpl;
    }

    public final void LIZ() {
        C004X c004x = this.LIZ;
        if (c004x != null) {
            try {
                C128000fM.LJJ(this.LIZIZ.LLJJLIIIJLLLLLLLZ, c004x);
            } catch (IllegalArgumentException unused) {
            }
            this.LIZ = null;
        }
    }

    public abstract IntentFilter LIZIZ();

    public abstract int LIZJ();

    public abstract void LIZLLL();

    /* JADX WARN: Type inference failed for: r0v4, types: [X.004X] */
    public final void LJ() throws Exception {
        LIZ();
        IntentFilter intentFilterLIZIZ = LIZIZ();
        if (intentFilterLIZIZ == null || intentFilterLIZIZ.countActions() == 0) {
            return;
        }
        if (this.LIZ == null) {
            this.LIZ = new BroadcastReceiver() { // from class: X.004X
                public static void LIZ(C004X c004x, Intent intent) {
                    if (!03Dk.LJIIJJI && intent != null) {
                        if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                            04Ye.LIZIZ();
                        }
                    }
                    if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                        c004x.LIZ.LIZLLL();
                    } else {
                        047H.LIZ();
                        c004x.LIZ.LIZLLL();
                    }
                }

                @Override // android.content.BroadcastReceiver
                public final void onReceive(Context context, Intent intent) {
                    try {
                        String strLIZJ = 08O9.LIZJ(intent, this);
                        if (strLIZJ == null) {
                            if (!08O9.LJFF()) {
                                LIZ(this, intent);
                                return;
                            }
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            try {
                                LIZ(this, intent);
                                return;
                            } finally {
                                08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                            }
                        }
                        0Ou8 r0 = 0Ou8.ALARM;
                        07ti.LJIIIZ(r0, strLIZJ);
                        try {
                            LIZ(this, intent);
                            07ti.LJIIJ(r0, strLIZJ);
                            return;
                        } catch (Throwable th) {
                            07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                            throw th;
                        }
                    } catch (Throwable unused) {
                        LIZ(this, intent);
                    }
                    LIZ(this, intent);
                }
            };
        }
        C128000fM.LJIJ(this.LIZIZ.LLJJLIIIJLLLLLLLZ, this.LIZ, intentFilterLIZIZ);
    }
}
