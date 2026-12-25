package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INUJDeeplinkService;

/* renamed from: X.0CB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CB7 implements Runnable {
    public final /* synthetic */ EnumC87250BxZ LL;
    public final /* synthetic */ Uri LLJJIJI;

    public C0CB7(Uri uri, EnumC87250BxZ enumC87250BxZ) {
        this.LL = enumC87250BxZ;
        this.LLJJIJI = uri;
    }

    public final void LIZ() {
        080L r2 = 080L.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("get_");
        sbLIZ.append(this.LL.getDesc());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        080L.LJIIL((Boolean) null, strLIZIZ, (String) null);
        INUJDeeplinkService iNUJDeeplinkService = (INUJDeeplinkService) PluggableExtentionKt.pluggableSpi$default(INUJDeeplinkService.class, false, false, false, 14, null);
        if (iNUJDeeplinkService != null) {
            iNUJDeeplinkService.LIZIZ(this.LLJJIJI);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("NewUserLinkTracker@4abb.onLinkStart$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("NewUserLinkTracker@4abb.onLinkStart$runnable$1");
        }
        C751802xm.LIZIZ("NewUserLinkTracker@4abb.onLinkStart$runnable$1");
    }
}
