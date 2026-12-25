package X;

import com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider;

/* renamed from: X.0H2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H2V implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PushMultiProcessSharedProvider LLJJIJIIJIL;

    public C0H2V(PushMultiProcessSharedProvider pushMultiProcessSharedProvider, String str, String str2) {
        this.LLJJIJIIJIL = pushMultiProcessSharedProvider;
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PushMultiProcessSharedProvider@62c6.createNotifyRunnable$3");
        try {
            PushMultiProcessSharedProvider pushMultiProcessSharedProvider = this.LLJJIJIIJIL;
            pushMultiProcessSharedProvider.getContext().getContentResolver().notifyChange(PushMultiProcessSharedProvider.LIZJ(pushMultiProcessSharedProvider.getContext(), this.LL, this.LLJJIJI), null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PushMultiProcessSharedProvider@62c6.createNotifyRunnable$3");
        }
        02xm.LIZIZ("PushMultiProcessSharedProvider@62c6.createNotifyRunnable$3");
    }
}
