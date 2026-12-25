package X;

import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import com.google.android.gms.wallet.callback.CallbackInput;
import com.google.android.gms.wallet.callback.zza;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* renamed from: X.0qzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractServiceC206950qzr extends Service {
    public Messenger LL = new Messenger((Handler) new zza(this, Looper.getMainLooper()));
    public ExecutorService LLJJIJI;

    public abstract void LIZ(CallbackInput callbackInput);

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzrf1pHi0ACMr7D5e5PBSfk+LLUw1GIqWUmOyJGEi73nNeWonC30f5TyYwx/+xtOjoPS0OnrhxRTYmUjMrDWZl3hCeKotfN2/fP", new String[]{"016a9"}));
        03Of r1 = r4.LIZIZ(11065, "com/google/android/gms/wallet/callback/zzd", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/google/android/gms/wallet/callback/zzd", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        IBinder binder = this.LL.getBinder();
        r4.LIZ(11065, "com/google/android/gms/wallet/callback/zzd", "onBind", binder, objArr, this, r11, true);
        return binder;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        this.LL = new Messenger((Handler) new zza(this, Looper.getMainLooper()));
        this.LLJJIJI = Executors.unconfigurableExecutorService(03EX.LIZ());
    }
}
