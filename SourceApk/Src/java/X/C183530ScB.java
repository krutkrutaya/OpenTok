package X;

import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ScB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183530ScB {
    public static final boolean LIZ(DataChannel dataChannel) {
        return GameLandscapeExperienceConfigSetting.isLandToolbarDupFixExp() && dataChannel != null && Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.FALSE) && !0H7a.LJIJI(dataChannel);
    }
}
