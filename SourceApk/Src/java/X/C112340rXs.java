package X;

import android.graphics.RectF;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.effect.api.KaraokeStateChannel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.settings.MultiGuestPanelLayoutStyleSupportFloatTypeSetting;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ILinkStateAbility;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicMixAvatarLayoutKeyToStreamSettingsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicMixAvatarToStreamSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicFloatWindowOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveSeiTalkSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import tikcast.linkmic.common.LinkUserState;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112340rXs implements 1KaG {
    public 0Otm LIZ;
    public final /* synthetic */ C0rVT LIZIZ;

    public C112340rXs(C0rVT c0rVT) {
        this.LIZIZ = c0rVT;
    }

    public final List<PosIdentity> LIZ() {
        0TeH zoomService;
        0Rft.LIZ.getClass();
        if (!0Rft.LIZ(true) || (zoomService = this.LIZIZ.getZoomService()) == null) {
            return null;
        }
        return zoomService.LIZ();
    }

    public final boolean LIZIZ(String str) {
        Boolean boolLIZLLL;
        boolean zQE0 = 04jJ.LIZJ(IInteractService.class).QE0(String.valueOf(this.LIZIZ.LLJJIJIIJIL.getId()));
        C0rVT c0rVT = this.LIZIZ;
        if (zQE0) {
            return true;
        }
        MultiGuestDataHolder multiGuestDataHolder = c0rVT.getMultiGuestDataHolder();
        if (multiGuestDataHolder == null || (boolLIZLLL = multiGuestDataHolder.LIZLLL(str)) == null) {
            return false;
        }
        return boolLIZLLL.booleanValue();
    }

    public final boolean LJFF(String str) {
        Boolean boolLJIILJJIL;
        this.LIZIZ.getClass();
        boolean z = !Intrinsics.LJI(str, C0rVT.LJJLIIIJJI());
        MultiGuestDataHolder multiGuestDataHolder = this.LIZIZ.getMultiGuestDataHolder();
        return (multiGuestDataHolder == null || (boolLJIILJJIL = multiGuestDataHolder.LJIILJJIL(str)) == null) ? z : boolLJIILJJIL.booleanValue();
    }

    public final int LJI(String str) {
        UserState userStateWm;
        this.LIZIZ.getClass();
        if (Intrinsics.LJI(str, C0rVT.LJJLIIIJJI())) {
            return 0H7a.LJJJJI(this.LIZIZ.LLJJJJJIL) ? 2 : 1;
        }
        ILinkStateAbility iLinkStateAbilityLJJLIIIJLJLI = this.LIZIZ.LJJLIIIJLJLI();
        if (iLinkStateAbilityLJJLIIIJLJLI == null || (userStateWm = iLinkStateAbilityLJJLIIIJLJLI.wm(str)) == null) {
            return 0;
        }
        return userStateWm.onlineUserState;
    }

    public final void LJII(1KaK r1) {
        this.LIZ = r1;
    }

    public final ImageModel LJIIIIZZ(String str, boolean z) {
        0TfV r0;
        LinkPlayerInfo linkPlayerInfo;
        User user;
        0TxP r02 = this.LIZIZ.LJJJLZIJ();
        if (r02 == null || (r0 = r02.LIZ()) == null || (linkPlayerInfo = (LinkPlayerInfo) r0.LJ(str)) == null || (user = linkPlayerInfo.mUser) == null) {
            return null;
        }
        if (z) {
            ImageModel avatarThumb = user.getAvatarThumb();
            return avatarThumb == null ? user.getAvatarMedium() : avatarThumb;
        }
        ImageModel avatarMedium = user.getAvatarMedium();
        return avatarMedium == null ? user.getAvatarThumb() : avatarMedium;
    }

    public final boolean LJIIIZ(String str) {
        return !TextUtils.isEmpty(str);
    }

    public final RectF LJIIJ(RectF rectF, long j, long j2) {
        return null;
    }

    public final double LJIIJJI(String str) {
        LivesdkLinkmicFloatWindowOptimizeSetting livesdkLinkmicFloatWindowOptimizeSetting = LivesdkLinkmicFloatWindowOptimizeSetting.INSTANCE;
        if (livesdkLinkmicFloatWindowOptimizeSetting.enableAnchorMixStream() && 0SIJ.LIZ().getDataSource().LJJ() == 1 && !Intrinsics.LJI(str, 0Sdt.LJIIJ(0J9T.LJIIIIZZ()))) {
            return livesdkLinkmicFloatWindowOptimizeSetting.getCORNER_RADIUS_PX();
        }
        return 0.0d;
    }

    public final Client.RTCWaterMarkRegion.TranscoderImageRenderMode LJIIL() {
        return Client.RTCWaterMarkRegion.TranscoderImageRenderMode.RENDER_HIDDEN;
    }

    public final int LJIILIIL(String str) {
        MultiGuestDataHolder multiGuestDataHolder = this.LIZIZ.getMultiGuestDataHolder();
        if (multiGuestDataHolder != null) {
            return multiGuestDataHolder.LIZJ(str);
        }
        return 0;
    }

    public final RectF LJIILJJIL(RectF rectF, long j, long j2) {
        return null;
    }

    public final ImageModel LJIILL(String str) {
        0TfV r0;
        LinkPlayerInfo linkPlayerInfo;
        0TxP r02 = this.LIZIZ.LJJJLZIJ();
        if (r02 == null || (r0 = r02.LIZ()) == null || (linkPlayerInfo = (LinkPlayerInfo) r0.LJ(str)) == null) {
            return null;
        }
        return linkPlayerInfo.blurredAvatar;
    }

    public final boolean LJIILLIIL(Layout layout, String str, RectF rectF) {
        return LJIL(layout.layoutId, "", str, rectF);
    }

    public final RectF LJIIZILJ(RectF rectF) {
        return null;
    }

    public final boolean LJIJ(String str) {
        return LJJI(str) >= LiveSeiTalkSetting.INSTANCE.volumeThreshold();
    }

    public final boolean LJIJI() {
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0TdC.LIZ(7)) {
            MultiGuestPanelLayoutStyleSupportFloatTypeSetting multiGuestPanelLayoutStyleSupportFloatTypeSetting = MultiGuestPanelLayoutStyleSupportFloatTypeSetting.INSTANCE;
            if (multiGuestPanelLayoutStyleSupportFloatTypeSetting.getValue().length != 0) {
                if (03BU.LJIJJ(0SIJ.LIZ().getDataSource().getPanelLayoutType(), multiGuestPanelLayoutStyleSupportFloatTypeSetting.getValue())) {
                    return false;
                }
            }
        }
        int iLJJ = 0SIJ.LIZ().getDataSource().LJJ();
        return iLJJ == 2 || iLJJ == 4;
    }

    public final boolean LJIJJ() {
        return true;
    }

    public final double LJIJJLI(Layout layout, String str) {
        LivesdkLinkmicFloatWindowOptimizeSetting livesdkLinkmicFloatWindowOptimizeSetting = LivesdkLinkmicFloatWindowOptimizeSetting.INSTANCE;
        if (!livesdkLinkmicFloatWindowOptimizeSetting.enableAnchorMixStream() || layout.scene != 4 || (!Intrinsics.LJI(layout.businessType, 0NsZ.FLOAT.getBusinessType()) && !Intrinsics.LJI(layout.businessType, 0NsZ.ZOOM_PANEL_FLOAT_GUEST.getBusinessType()))) {
            return 0.0d;
        }
        if (!Intrinsics.LJI(str, 0Sdt.LJIIJ(0J9T.LJIIIIZZ())) || Intrinsics.LJI(layout.businessType, 0NsZ.ZOOM_PANEL_FLOAT_GUEST.getBusinessType())) {
            return livesdkLinkmicFloatWindowOptimizeSetting.getCORNER_RADIUS_PX();
        }
        return 0.0d;
    }

    public final boolean LJIL(String str, String str2, String str3, RectF rectF) {
        boolean zLIZ$0 = AwS514S0100000_24_I1.LIZ$0(str, rectF, LinkMicMixAvatarToStreamSettings.INSTANCE.getValue());
        if (zLIZ$0) {
            return str2.length() > 0 ? AwS514S0100000_24_I1.LIZ$0(str2, rectF, LinkMicMixAvatarLayoutKeyToStreamSettingsSetting.INSTANCE.getValue()) : zLIZ$0;
        }
        return false;
    }

    public final int LJJ() {
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        return 0H7a.LJJJJI(c0s2XLIZ != null ? Boolean.valueOf(c0s2XLIZ.LJIJJLI()) : null) ? 2 : 0;
    }

    public final int LJJI(String str) {
        MultiGuestDataHolder multiGuestDataHolder = this.LIZIZ.getMultiGuestDataHolder();
        if (multiGuestDataHolder != null) {
            return multiGuestDataHolder.LJIILIIL(str);
        }
        return 0;
    }

    public final boolean LJJIFFI() {
        C0rNQ.LIZ.getClass();
        return C0rNQ.LIZJ() && Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(KaraokeStateChannel.class), Boolean.TRUE);
    }

    public final boolean LJJII() {
        return 0Tbm.LJJIIJZLJL();
    }

    public final JSONObject LJJIII(InteractConfig interactConfig, List<? extends Region> list, int i, int i2, Map<String, Integer> map, Layout layout, String str, Map<String, String> map2, String str2, 1KaG r31, Map<String, Map<String, Object>> map3, List<String> list2, float f, long j, int i3, HashMap<String, Map<String, JSONObject>> map4, Map<String, OnLineMicInfo> map5, List<PosIdentity> list3) {
        return 0NRB.LIZIZ(interactConfig, list, i, i2, map, layout, str, map2, str2, r31, map3, list2, f, j, i3, "", map4, 0Sdt.LJIILLIIL(0J9T.LJIIIIZZ()), map5, list3);
    }

    public final boolean LJJIIJ() {
        return LivesdkLinkmicFloatWindowOptimizeSetting.INSTANCE.enableAnchorMixStream() && 0SIJ.LIZ().getDataSource().LJJ() == 1;
    }

    public final LinkUserState wm(String str) {
        UserState userStateWm;
        ILinkStateAbility iLinkStateAbilityLJJLIIIJLJLI = this.LIZIZ.LJJLIIIJLJLI();
        if (iLinkStateAbilityLJJLIIIJLJLI == null || (userStateWm = iLinkStateAbilityLJJLIIIJLJLI.wm(str)) == null) {
            return new LinkUserState();
        }
        LinkUserState linkUserState = new LinkUserState();
        linkUserState.audioMuted = userStateWm.audioMuted;
        linkUserState.videoMuted = userStateWm.videoMuted;
        return linkUserState;
    }
}
