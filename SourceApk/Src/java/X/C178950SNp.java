package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.livesetting.other.ToolBarButtonWithTextExperiment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C178950SNp {
    public static final /* synthetic */ int LJI = 0;
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;
    public final DataChannel LIZJ;
    public final EnumC179040SNy LIZLLL;
    public final 02zH LJ;
    public final C0SO4 LJFF;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C178950SNp(Context context, LifecycleOwner lifecycleOwner, DataChannel dataChannel) throws 09uT {
        EnumC179040SNy enumC179040SNy;
        C0SO4 c0so4;
        this.LIZ = context;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = dataChannel;
        int i = C179020SNw.LIZ[C178970SNr.LIZ(dataChannel).LIZIZ.ordinal()];
        if (i == 1) {
            enumC179040SNy = ToolBarButtonWithTextExperiment.hasText() ? EnumC179040SNy.ICON_WITH_TEXT : EnumC179040SNy.ICON;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            enumC179040SNy = EnumC179040SNy.LANDSCAPE_ICON;
        }
        this.LIZLLL = enumC179040SNy;
        this.LJ = 02zF.LIZJ(new C0SO2(this));
        if (!0H7a.LJIJI(dataChannel) && Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.FALSE) && GameLandscapeExperienceConfigSetting.isLandMainUiExp()) {
            c0so4 = C0SO4.COLORFUL;
        } else if (0H7a.LJIJI(dataChannel) || Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.FALSE)) {
            c0so4 = C0SO4.DEFAULT;
        } else {
            LiveToolbarIconStyleSetting liveToolbarIconStyleSetting = LiveToolbarIconStyleSetting.INSTANCE;
            c0so4 = liveToolbarIconStyleSetting.isGrayStyle() ? C0SO4.GRAY : liveToolbarIconStyleSetting.isColorfulStyle() ? C0SO4.COLORFUL : liveToolbarIconStyleSetting.isHighlightStyle() ? C0SO4.HIGHLIGHT : C0SO4.DEFAULT;
        }
        this.LJFF = c0so4;
    }

    public final EnumC178990SNt LIZ() {
        return (EnumC178990SNt) this.LJ.getValue();
    }
}
