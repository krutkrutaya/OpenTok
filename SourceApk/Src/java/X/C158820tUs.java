package X;

import androidx.lifecycle.ViewModelStore;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;

/* renamed from: X.0tUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158820tUs {
    public static volatile boolean LIZIZ;
    public static volatile SocialMediaPickerViewModel LJ;
    public static final ViewModelStore LIZ = new ViewModelStore();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static volatile String LIZLLL = "";
    public static final 13Po LJFF = new 13Po();
    public static final C158810tUr LJI = C158810tUr.LL;

    public static void LIZ(SocialMediaPickerViewModel socialMediaPickerViewModel) {
        LIZIZ = true;
        LJ = socialMediaPickerViewModel;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        LIZLLL = curUserId;
        if (LIZJ.compareAndSet(false, true)) {
            ISocialPublishBridgeService iSocialPublishBridgeService = (ISocialPublishBridgeService) PluggableExtentionKt.pluggableSpi$default(ISocialPublishBridgeService.class, false, false, false, 14, (Object) null);
            if (iSocialPublishBridgeService != null) {
                iSocialPublishBridgeService.Da(LJFF, AFwS215S0000000_31_I1.get$arr$(19));
            }
            03j7.LJFF().LJIJ(LJI);
        }
    }
}
