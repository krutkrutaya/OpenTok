package X;

import com.ss.android.ugc.aweme.anchor.service.IAnchorListService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0F1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F1H implements Runnable {
    public static final C0F1H LL = new C0F1H();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnchorListRequest@3e76.request$1");
        try {
            ((IAnchorListService) ServiceManager.get().getService(IAnchorListService.class)).LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnchorListRequest@3e76.request$1");
        }
        02xm.LIZIZ("AnchorListRequest@3e76.request$1");
    }
}
