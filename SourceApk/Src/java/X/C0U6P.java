package X;

import com.ss.android.ugc.aweme.property.AddMusicStickerConfig;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0u6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6P {
    public static final AddMusicStickerConfig LIZ = new AddMusicStickerConfig(false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(545));

    public static final boolean LIZ() {
        06PD currentUser;
        return ((AddMusicStickerConfig) LIZIZ.getValue()).creationMusicStickerEnabled && !04Lo.LIZ().getAccountService().isChildrenMode() && ((currentUser = 04Lo.LIZ().getAccountService().getCurrentUser()) == null || currentUser.getAccountType() != 3);
    }
}
