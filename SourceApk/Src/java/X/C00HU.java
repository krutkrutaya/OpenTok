package X;

import android.os.Bundle;
import android.os.IBinder;
import androidx.media.MediaBrowserServiceCompat;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.00HU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00HU implements IBinder.DeathRecipient {
    public final String LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final InterfaceC045400Ha LLJJIJIL;
    public final HashMap<String, List<C2753017l<IBinder, Bundle>>> LLJJJ = new HashMap<>();
    public C00HT LLJJJIL;
    public final /* synthetic */ MediaBrowserServiceCompat LLJJJJ;

    public C00HU(MediaBrowserServiceCompat mediaBrowserServiceCompat, String str, int i, int i2, InterfaceC045400Ha interfaceC045400Ha) {
        this.LLJJJJ = mediaBrowserServiceCompat;
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        new C301101Hj(str, i, i2);
        this.LLJJIJIL = interfaceC045400Ha;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        this.LLJJJJ.LLJJJ.post(new RunnableC759002yw(this, 15));
    }
}
