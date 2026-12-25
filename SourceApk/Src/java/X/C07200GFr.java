package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ad.feed.IFeedBackDialogManager;
import com.ss.android.ugc.aweme.ad.feed.utils.FeedBackDialogManagerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.0GFr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C07200GFr implements IFeedBackDialogManager {
    public static final C07200GFr LIZIZ = new C07200GFr();
    public final /* synthetic */ IFeedBackDialogManager LIZ;

    public C07200GFr() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFeedBackDialogManager.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = FeedBackDialogManagerService.LIZIZ) == null) {
            synchronized (FeedBackDialogManagerService.class) {
                FeedBackDialogManagerService feedBackDialogManagerService = FeedBackDialogManagerService.LIZIZ;
                serviceFromMap = feedBackDialogManagerService;
                if (feedBackDialogManagerService == null) {
                    FeedBackDialogManagerService feedBackDialogManagerService2 = new FeedBackDialogManagerService();
                    FeedBackDialogManagerService.LIZIZ = feedBackDialogManagerService2;
                    serviceFromMap = feedBackDialogManagerService2;
                }
            }
        }
        this.LIZ = (IFeedBackDialogManager) serviceFromMap;
    }

    public final boolean LIZ(String str) {
        return this.LIZ.LIZ(str);
    }

    public final void LIZIZ(String str) {
        this.LIZ.LIZIZ(str);
    }

    public final void LIZJ(Context context, Aweme aweme) {
        this.LIZ.LIZJ(context, aweme);
    }
}
