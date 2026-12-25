package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IInboxRepostFeedService;
import com.ss.android.ugc.aweme.InboxRepostFeedServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.List;

/* renamed from: X.1Lgo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188331Lgo implements IInboxRepostFeedService {
    public static final C188331Lgo LIZIZ = new C188331Lgo();
    public final /* synthetic */ IInboxRepostFeedService LIZ;

    public C188331Lgo() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IInboxRepostFeedService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = InboxRepostFeedServiceImpl.LIZ) == null) {
            synchronized (InboxRepostFeedServiceImpl.class) {
                InboxRepostFeedServiceImpl inboxRepostFeedServiceImpl = InboxRepostFeedServiceImpl.LIZ;
                serviceFromMap = inboxRepostFeedServiceImpl;
                if (inboxRepostFeedServiceImpl == null) {
                    InboxRepostFeedServiceImpl inboxRepostFeedServiceImpl2 = new InboxRepostFeedServiceImpl();
                    InboxRepostFeedServiceImpl.LIZ = inboxRepostFeedServiceImpl2;
                    serviceFromMap = inboxRepostFeedServiceImpl2;
                }
            }
        }
        this.LIZ = (IInboxRepostFeedService) serviceFromMap;
    }

    public final void LIZ(String str) {
        this.LIZ.LIZ(str);
    }

    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }

    public final void LIZJ(Fragment fragment) {
        this.LIZ.LIZJ(fragment);
    }

    public final void LIZLLL() {
        this.LIZ.LIZLLL();
    }

    public final List<String> LJ(int i) {
        return this.LIZ.LJ(i);
    }

    public final void LJFF() {
        this.LIZ.LJFF();
    }

    public final void LJI() {
        this.LIZ.LJI();
    }

    public final boolean LJII(int i) {
        return this.LIZ.LJII(i);
    }
}
