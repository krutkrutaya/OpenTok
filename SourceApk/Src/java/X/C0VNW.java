package X;

import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vNW extends 02zD implements Function0<IChatWallpaperAbility> {
    public final /* synthetic */ SideMessageStatusReusedSkeletonUISlot LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vNW(SideMessageStatusReusedSkeletonUISlot sideMessageStatusReusedSkeletonUISlot) {
        super(0);
        this.LL = sideMessageStatusReusedSkeletonUISlot;
    }

    public final Object invoke() {
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this.LL), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
        if (ability instanceof IChatWallpaperAbility) {
            return ability;
        }
        return null;
    }
}
