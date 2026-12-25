package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.services.IVideoGiftService;
import com.ss.android.ugc.aweme.setting.services.VideoGiftService;

/* renamed from: X.059W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C059W implements 038p {
    public static final C059W LL = new C059W();

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        030C.LIZ();
        ServiceManager.get();
        ((IVideoGiftService) VideoGiftService.LJI()).LIZLLL();
    }
}
