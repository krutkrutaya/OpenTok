package X;

import android.app.PendingIntent;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import androidx.browser.customtabs.CustomTabsService;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.023V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C023V extends AbstractBinderC423401lu {
    public final /* synthetic */ CustomTabsService LLJJIJI;

    public C023V(CustomTabsService customTabsService) {
        this.LLJJIJI = customTabsService;
    }

    public static PendingIntent LJJL(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("android.support.customtabs.extra.SESSION_ID");
        bundle.remove("android.support.customtabs.extra.SESSION_ID");
        return pendingIntent;
    }

    @Override // X.InterfaceC179500nf
    public final int J(InterfaceC179400ne interfaceC179400ne, String str, Bundle bundle) {
        CustomTabsService customTabsService = this.LLJJIJI;
        new C00LJ(interfaceC179400ne, LJJL(bundle));
        return customTabsService.LIZLLL();
    }

    @Override // X.InterfaceC179500nf
    public final boolean LLIIIILZ(InterfaceC179400ne interfaceC179400ne, Uri uri) {
        CustomTabsService customTabsService = this.LLJJIJI;
        new C00LJ(interfaceC179400ne, null);
        return customTabsService.LJFF();
    }

    @Override // X.InterfaceC179500nf
    public final boolean LLILIL(long j) {
        return this.LLJJIJI.LJIIIIZZ();
    }

    @Override // X.InterfaceC179500nf
    public final boolean LLLIIII(InterfaceC179400ne interfaceC179400ne, Uri uri, Bundle bundle, List<Bundle> list) {
        CustomTabsService customTabsService = this.LLJJIJI;
        new C00LJ(interfaceC179400ne, LJJL(bundle));
        return customTabsService.LIZIZ();
    }

    public final boolean LLLILZ(InterfaceC179400ne interfaceC179400ne, PendingIntent pendingIntent) {
        final C00LJ c00lj = new C00LJ(interfaceC179400ne, pendingIntent);
        try {
            IBinder.DeathRecipient deathRecipient = new IBinder.DeathRecipient() { // from class: X.00LG
                @Override // android.os.IBinder.DeathRecipient
                public final void binderDied() {
                    IBinder iBinderAsBinder;
                    C023V c023v = this.LL;
                    C00LJ c00lj2 = c00lj;
                    CustomTabsService customTabsService = c023v.LLJJIJI;
                    customTabsService.getClass();
                    try {
                        synchronized (customTabsService.LL) {
                            InterfaceC179400ne interfaceC179400ne2 = c00lj2.LIZ;
                            if (interfaceC179400ne2 == null || (iBinderAsBinder = interfaceC179400ne2.asBinder()) == null) {
                                return;
                            }
                            iBinderAsBinder.unlinkToDeath(customTabsService.LL.get(iBinderAsBinder), 0);
                            customTabsService.LL.remove(iBinderAsBinder);
                        }
                    } catch (NoSuchElementException unused) {
                    }
                }
            };
            synchronized (this.LLJJIJI.LL) {
                interfaceC179400ne.asBinder().linkToDeath(deathRecipient, 0);
                this.LLJJIJI.LL.put(interfaceC179400ne.asBinder(), deathRecipient);
            }
            return this.LLJJIJI.LIZJ();
        } catch (RemoteException unused) {
            return false;
        }
    }

    @Override // X.InterfaceC179500nf
    public final boolean LLLZLL(BinderC5235024x binderC5235024x) {
        return LLLILZ(binderC5235024x, null);
    }

    @Override // X.InterfaceC179500nf
    public final boolean LLZLLLL(InterfaceC179400ne interfaceC179400ne, Uri uri, Bundle bundle) {
        CustomTabsService customTabsService = this.LLJJIJI;
        new C00LJ(interfaceC179400ne, LJJL(bundle));
        return customTabsService.LJFF();
    }
}
