package X;

import android.os.RemoteException;
import androidx.room.MultiInstanceInvalidationService;

/* renamed from: X.024b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class BinderC5213024b extends AbstractBinderC355101at {
    public final /* synthetic */ MultiInstanceInvalidationService LL;

    public BinderC5213024b(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.LL = multiInstanceInvalidationService;
    }

    public final void LJJL(int i, String[] strArr) {
        synchronized (this.LL.LLJJIJIIJIL) {
            String str = this.LL.LLJJIJI.get(Integer.valueOf(i));
            if (str == null) {
                return;
            }
            int iBeginBroadcast = beginBroadcast();
            for (int i2 = 0; i2 < iBeginBroadcast; i2++) {
                try {
                    int iIntValue = ((Integer) getBroadcastCookie(i2)).intValue();
                    String str2 = this.LL.LLJJIJI.get(Integer.valueOf(iIntValue));
                    if (i != iIntValue && str.equals(str2)) {
                        try {
                            getBroadcastItem(i2).LLII(strArr);
                        } catch (RemoteException unused) {
                        }
                    }
                } finally {
                    finishBroadcast();
                }
            }
        }
    }

    @Override // X.InterfaceC050700Jb
    public final void LLFF(InterfaceC050600Ja interfaceC050600Ja, int i) {
        synchronized (this.LL.LLJJIJIIJIL) {
            unregister(interfaceC050600Ja);
            this.LL.LLJJIJI.remove(Integer.valueOf(i));
        }
    }

    public final int LLLILZ(InterfaceC050600Ja interfaceC050600Ja, String str) {
        if (str == null) {
            return 0;
        }
        synchronized (this.LL.LLJJIJIIJIL) {
            MultiInstanceInvalidationService multiInstanceInvalidationService = this.LL;
            int i = multiInstanceInvalidationService.LL + 1;
            multiInstanceInvalidationService.LL = i;
            if (multiInstanceInvalidationService.LLJJIJIIJIL.register(interfaceC050600Ja, Integer.valueOf(i))) {
                this.LL.LLJJIJI.put(Integer.valueOf(i), str);
                return i;
            }
            MultiInstanceInvalidationService multiInstanceInvalidationService2 = this.LL;
            multiInstanceInvalidationService2.LL--;
            return 0;
        }
    }
}
