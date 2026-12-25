package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.animation.Animation;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.slot.ISlotService;
import com.bytedance.android.live.toolbar.BroadcastToolbarUnloadEvent;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.comp.api.game.service.IGameService;
import com.bytedance.android.livesdk.comp.api.gamecommon.IGamecommonService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomShareCountChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.feed.watchlater.LiveWatchLaterMaxSizeSetting;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicShareMultiSceneSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostSuggestionTooltipSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleOptimize;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarNoTitleShareCountEnable;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarUIConfigOpt;
import com.bytedance.android.livesdk.livesetting.other.ToolBarButtonWithTextExperiment;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastLiveLogOpt;
import com.bytedance.android.livesdk.livesetting.performance.LiveMemLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.performance.LivePlayActivityLeaksOptSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveReportViolationPreloadSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveTooltipAlogSetting;
import com.bytedance.android.livesdk.model.PromoteInfo;
import com.bytedance.android.livesdk.model.RoomAuthMessage;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.RoomUserSeqMessage;
import com.bytedance.android.livesdk.model.message.ShareGuideMessage;
import com.bytedance.android.livesdk.share.LiveShareDialog;
import com.bytedance.android.livesdk.share.LiveShareIconOptSetting;
import com.bytedance.android.livesdk.sheet.LiveRepostGuideFragment;
import com.bytedance.android.livesdk.story.LiveShareToStoryLearningFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.EcommerceActivityInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SimpleText;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.AutoShareLiveCardToBulletinBoard;
import webcast.data.BulletinBoardInfo;
import y23.w;

/* renamed from: X.0SbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182980SbI implements 0PI8, OnMessageListener {
    public static final Long LLLLLLJ = 17L;
    public InterfaceC183590ScH LL;
    public boolean LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Room LLJJJ;
    public AnimatorSet LLJJJIL;
    public ObjectAnimator LLJJJJ;
    public final LiveMode LLJJJJJIL;
    public C02LM LLJJJJLIIL;
    public Context LLJJL;
    public DataChannel LLJJLIIIJLLLLLLLZ;
    public LifecycleOwner LLJL;
    public IMessageManager LLJLILLLLZIIL;
    public LiveIconView LLJLL;
    public GlobalHookDialogFragment LLJLLIL;
    public 17De LLJLLL;
    public boolean LLJZ;
    public 0hiA LLL;
    public Boolean LLLF;
    public 0329 LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public C184190SdF LLLILZ;
    public 03CW LLLILZLLLI;
    public ViewOutlineProvider LLLIZZ;
    public ImageView.ScaleType LLLJIL;
    public C184310SdR LLLLIIL;
    public boolean LLLLIILL;
    public 0hc1 LLLLJ;
    public final 03zJ LLJLIL = new 03zJ();
    public final BPEAHandler LLJZIJLIL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLLFF = false;
    public boolean LLLII = false;
    public boolean LLLIIII = false;
    public 030s LLLIIIIL = null;
    public 030s LLLIIIL = null;
    public boolean LLLIIL = false;
    public boolean LLLIILIL = false;
    public boolean LLLIL = false;
    public boolean LLLILZJ = false;
    public boolean LLLJ = false;
    public boolean LLLJL = false;
    public int LLLL = -2;
    public int LLLLII = -2;
    public final C183000SbK LLLLIIIILLL = new ViewOutlineProvider() { // from class: X.0SbK
        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            int width = view.getWidth();
            int height = view.getHeight();
            int iMin = Math.min(width, height);
            int i = (width - iMin) / 2;
            int i2 = (height - iMin) / 2;
            outline.setOval(i, i2, i + iMin, iMin + i2);
        }
    };
    public boolean LLLLIILLL = false;
    public boolean LLLLIL = false;
    public 17DV LLLLILI = null;
    public C184510Sdl LLLLJI = null;
    public C184530Sdn LLLLL = null;
    public final int LLLLLIL = LiveTooltipAlogSetting.INSTANCE.getToolbarBehaviorDelay();
    public final long LLLLLILLIL = LiveCoHostSuggestionTooltipSetting.INSTANCE.getTooltipDelay() * 1000;
    public boolean LLLLLJIL = false;
    public boolean LLLLLJLJLL = false;
    public FrameLayout LLLLLL = null;
    public boolean LLLLLLIL = true;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0SbK] */
    public C182980SbI(C02LM c02lm, Context context, LiveMode liveMode, LifecycleOwner lifecycleOwner) {
        this.LLJJJJLIIL = c02lm;
        this.LLJJL = context;
        this.LLJJJJJIL = liveMode;
        this.LLJL = lifecycleOwner;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final void LIZ() {
        Runnable runnable = this.LLL;
        if (runnable != null) {
            this.LLJZIJLIL.removeCallbacks(runnable);
            this.LLL = null;
        }
        this.LLLF = null;
    }

    public final void LIZIZ() {
        03CW r0 = this.LLLILZLLLI;
        if (r0 != null && !r0.isDisposed()) {
            this.LLLILZLLLI.dispose();
        }
        this.LLLILZLLLI = null;
        LiveIconView liveIconView = this.LLJLL;
        if (liveIconView != null) {
            liveIconView.animate().cancel();
        }
    }

    public final void LIZJ() {
        LiveIconView liveIconView = this.LLJLL;
        if (liveIconView == null) {
            return;
        }
        Animation animation = liveIconView.getAnimation();
        if (animation != null) {
            animation.cancel();
        }
        AnimatorSet animatorSet = this.LLJJJIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        ObjectAnimator objectAnimator = this.LLJJJJ;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLJLL.clearAnimation();
        LJIILL();
    }

    public final void LIZLLL(View view) {
        if (Boolean.TRUE.equals(04jJ.LIZJ(IInteractService.class).xu(LLLLLLJ.longValue()))) {
            06Q7.LIZIZ("CoHostSuggestionToolTip", "Enqueueing");
            0riX r1 = new 0riX(view);
            String strLJIJI = 050n.LJIJI(2131862335);
            Objects.requireNonNull(strLJIJI);
            ((0sql) r1).LJIJJLI = strLJIJI;
            ((0sql) r1).LJIILL = new 0aJt(this);
            ((0sql) r1).LJIIZILJ = new 0aJu(this);
            C0S0L.LIZ.LJFF(new 0s20(r1), EnumC184320SdS.COHOST_SUGGESTION_SHARE_BUBBLE, this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final Room LJ() {
        return (Room) this.LLJJLIIIJLLLLLLLZ.fY(RoomChannel.class);
    }

    public final void LJFF(Context context) {
        InterfaceC183590ScH interfaceC183590ScH;
        0IRU.LIZ().LIZIZ(new 0Ik5());
        if (LJIJI(context)) {
            0HDk.g8.LJFF(Boolean.TRUE);
            LJIIL(Boolean.valueOf(this.LLJJIJIL));
            if (this.LLLII) {
                this.LLLII = false;
            } else {
                if (!this.LLJJIJIL && (interfaceC183590ScH = this.LL) != null && interfaceC183590ScH.findViewById(2131397029) != null && this.LL.findViewById(2131397029).getVisibility() == 0) {
                    RedDotExtensionKt.LIZ(C0SCA.RED_DOT_AUDIENCE_SHARE_BUTTON);
                    RedDotExtensionKt.LIZ(C0SCA.RED_DOT_AUDIENCE_SHARE_BUTTON_GAME_POINTS);
                    if (this.LLLIIII) {
                        RedDotExtensionKt.LIZ(C0SCA.RED_DOT_AUDIENCE_SHARE_BUTTON_KYC_TOUCHPOINT);
                        this.LLLIIII = false;
                    }
                }
                EnumC182960SbG.SHARE.setRedDotVisible(this.LLJJLIIIJLLLLLLLZ, false);
            }
            if (this.LLJJIJI && !03T3.LJ(this.LLJJIJIIJIL)) {
                0H0z r1 = 0H0y.LIZ("livesdk_share_button_click");
                r1.LJJI(this.LLJJLIIIJLLLLLLLZ);
                r1.LJJIIZ(this.LLJJIJIIJIL, "share_platform");
                r1.LIZ();
            }
            if (this.LLJJIJI && this.LLJJIJIL) {
                0H0z r12 = 0H0y.LIZ("livesdk_anchor_share_button_click");
                r12.LJJI(this.LLJJLIIIJLLLLLLLZ);
                r12.LJJIIZ("chat_merge", "share_platform");
                r12.LIZ();
            }
            if (this.LLJJIJI) {
                LIZJ();
            }
            if (this.LLJJIJIL) {
                return;
            }
            if (LiveBroadcastLiveLogOpt.INSTANCE.canReport(0.001d)) {
                0H0z r2 = 0H0y.LIZ("livesdk_click_more_button");
                r2.LJJI(this.LLJJLIIIJLLLLLLLZ);
                r2.LJJIIZ(Integer.valueOf(LJII() ? 1 : 0), "is_private_room");
                r2.LIZ();
            }
            String strAV2 = 04jJ.LIZJ(IInteractService.class) != null ? 04jJ.LIZJ(IInteractService.class).aV2() : "";
            User user = (User) this.LLJJLIIIJLLLLLLLZ.fY(RoomUserChannel.class);
            String str = (user == null || user.getUserAttr() == null || !user.getUserAttr().isAdmin) ? "normal" : "administrator";
            int i = !RedDotExtensionKt.LJI(C0SCA.RED_DOT_SHARE_PANEL_SUGGEST_CREATOR_ENTRANCE) ? 1 : 0;
            String str2 = this.LLLLIL ? "suggest_creator" : "icon";
            0H0z r22 = 0H0y.LIZ("livesdk_live_audience_share_panel_show");
            r22.LJJI(this.LLJJLIIIJLLLLLLLZ);
            r22.LJJIIZ("click", "action_type");
            r22.LJJIIZ(str2, "enter_from");
            r22.LJJIIZ(strAV2, "multi_tool");
            r22.LJJIIZ(Integer.valueOf(i), "if_red_node_show");
            r22.LJJIIZ(str, "audience_type");
            r22.LIZ();
        }
    }

    public final boolean LJI() {
        DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
        if (dataChannel != null) {
            return ((Boolean) dataChannel.fY(C0SJ4.class)).booleanValue();
        }
        return false;
    }

    public final boolean LJII() {
        Room room = this.LLJJJ;
        return (room == null || room.getOwner() == null || this.LLJJJ.getOwner().getSecret() != 1) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ() {
        /*
            r6 = this;
            X.0SdF r0 = r6.LLLILZ
            if (r0 == 0) goto Laf
            long r3 = r0.LLJJIJIL
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto Laf
            long r3 = java.lang.System.currentTimeMillis()
            X.0SdF r0 = r6.LLLILZ
            long r0 = r0.LLJJIJIL
            long r3 = r3 - r0
            r1 = 5000(0x1388, double:2.4703E-320)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto La4
            java.lang.String r5 = "bubble_guide"
        L1d:
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r2 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r2 = (com.bytedance.android.live.liveinteract.api.IInteractService) r2
            java.lang.String r3 = "user"
            if (r2 == 0) goto La1
            java.lang.String r4 = r2.aV2()
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r0 = r0.getCurrentUserId()
            X.0S2G r1 = r2.bC1(r0)
            X.0S2G r0 = X.C0S2G.GUEST_AUDIENCE
            if (r1 != r0) goto L44
            java.lang.String r3 = "guest"
        L44:
            java.lang.String r0 = "livesdk_share_panel_show"
            X.0H0z r2 = X.0H0y.LIZ(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r6.LLJJLIIIJLLLLLLLZ
            r2.LJJI(r0)
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r0 = r0.getCurrentUserId()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "user_id"
            r2.LJJIIZ(r1, r0)
            java.lang.String r1 = "panel_source"
            java.lang.String r0 = "share_panel"
            r2.LJJIIZ(r0, r1)
            java.lang.String r0 = "is_bubble_enter"
            r2.LJJIIZ(r5, r0)
            java.lang.String r0 = "multi_tool"
            r2.LJJIIZ(r4, r0)
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            java.lang.String r1 = y23.w.LJIJI()
            java.lang.String r0 = "request_id"
            r2.LJJIIZ(r1, r0)
            java.lang.String r0 = "user_type"
            r2.LJJIIZ(r3, r0)
            boolean r0 = r6.LLJJIJIL
            if (r0 == 0) goto L9d
            java.lang.String r1 = "enter_from_merge"
            java.lang.String r0 = "camera"
            r2.LJJIIZ(r0, r1)
            java.lang.String r1 = "event_page"
            java.lang.String r0 = "live_take_detail"
            r2.LJJIIZ(r0, r1)
        L9d:
            r2.LIZ()
            return
        La1:
            java.lang.String r4 = ""
            goto L44
        La4:
            r1 = 15000(0x3a98, double:7.411E-320)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto Laf
            java.lang.String r5 = "ten_seconds_enter"
            goto L1d
        Laf:
            java.lang.String r5 = "self_guide"
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182980SbI.LJIIIIZZ():void");
    }

    public final void LJIIIZ(DataChannel dataChannel) {
        Boolean bool = Boolean.TRUE;
        boolean zEquals = bool.equals(this.LLLF);
        LIZ();
        if (zEquals) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("landscape onDismiss: skip restore (enter delay never fired) dataChannel=@");
            sbLIZ.append(System.identityHashCode(dataChannel));
            06Q7.LJIIIZ("LandShareExp", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        if (dataChannel == null || !bool.equals(dataChannel.fY(ToolBarShareVisibleChannel.class))) {
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("landscape onDismiss: scheduling ToolBarShareVisibleChannel=false delayMs=100 on dataChannel=@");
        sbLIZ2.append(System.identityHashCode(dataChannel));
        06Q7.LJIIIZ("LandShareExp", C753602y4.LIZIZ(sbLIZ2));
        LIZ();
        this.LLLF = Boolean.FALSE;
        0hiA r3 = new 0hiA(this, false, false, dataChannel);
        this.LLL = r3;
        C128000fM.LJJZZI(100L, this.LLJZIJLIL, r3);
    }

    public final void LJIIJ() {
        if (((IGameService) 04jJ.LIZJ(IGameService.class)).XC1(this.LLJJLIIIJLLLLLLLZ, C0SCA.RED_DOT_AUDIENCE_SHARE_BUTTON_GAME_POINTS)) {
            RedDotExtensionKt.LJIIIZ(C0SCA.RED_DOT_AUDIENCE_SHARE_BUTTON_GAME_POINTS, this.LLJL, this.LL.findViewById(2131397029), null, null);
        }
    }

    public final void LJIIJJI() {
        ((IGamecommonService) 04jJ.LIZJ(IGamecommonService.class)).D62();
        if (!(0giU.LJIIJJI(this.LLJJLIIIJLLLLLLLZ) && LJI())) {
            C0SCA c0sca = C0SCA.RED_DOT_AUDIENCE_MODERATOR_GUESSING_GAME;
            RedDotExtensionKt.LJJII(c0sca, false);
            RedDotExtensionKt.LJII(c0sca);
            this.LLLIIL = false;
        } else if (this.LL != null) {
            C0SCA c0sca2 = C0SCA.RED_DOT_AUDIENCE_MODERATOR_GUESSING_GAME;
            if (!RedDotExtensionKt.LJI(c0sca2) && !this.LLLIIL) {
                RedDotExtensionKt.LJJII(c0sca2, true);
                String currentId = c0sca2.getCurrentId();
                if (TextUtils.isEmpty(currentId)) {
                    currentId = c0sca2.getIds()[0];
                }
                RedDotExtensionKt.LJIJ(c0sca2, PlayableEtAttribution.NO_SOURCE_ID, currentId);
                LifecycleOwner lifecycleOwner = this.LLJL;
                RedDotExtensionKt.LJIIIZ(C0SCA.RED_DOT_AUDIENCE_MODERATOR_GUESSING_GAME, lifecycleOwner, null, null, null);
                RedDotExtensionKt.LJIIIZ(C0SCA.RED_DOT_AUDIENCE_SHARE_MODERATOR_SETTING, lifecycleOwner, null, null, null);
                RedDotExtensionKt.LJIIIZ(C0SCA.RED_DOT_AUDIENCE_SHARE_BUTTON, lifecycleOwner, this.LL.findViewById(2131397029), null, null);
                this.LLLIIL = true;
            }
        }
        ((IGamecommonService) 04jJ.LIZJ(IGamecommonService.class)).Mr0();
        if (!0gcy.LIZ(this.LLJJLIIIJLLLLLLLZ)) {
            C0SCA c0sca3 = C0SCA.RED_DOT_AUDIENCE_MODERATOR_GUIDE_TIPS;
            RedDotExtensionKt.LJJII(c0sca3, false);
            RedDotExtensionKt.LJII(c0sca3);
            this.LLLIILIL = false;
        } else if (this.LL != null) {
            C0SCA c0sca4 = C0SCA.RED_DOT_AUDIENCE_MODERATOR_GUIDE_TIPS;
            if (!RedDotExtensionKt.LJI(c0sca4) && !this.LLLIILIL) {
                RedDotExtensionKt.LJJII(c0sca4, true);
                String currentId2 = c0sca4.getCurrentId();
                if (TextUtils.isEmpty(currentId2)) {
                    currentId2 = c0sca4.getIds()[0];
                }
                RedDotExtensionKt.LJIJ(c0sca4, PlayableEtAttribution.NO_SOURCE_ID, currentId2);
                LifecycleOwner lifecycleOwner2 = this.LLJL;
                RedDotExtensionKt.LJIIIZ(C0SCA.RED_DOT_AUDIENCE_MODERATOR_GUIDE_TIPS, lifecycleOwner2, null, null, null);
                RedDotExtensionKt.LJIIIZ(C0SCA.RED_DOT_AUDIENCE_SHARE_MODERATOR_SETTING, lifecycleOwner2, null, null, null);
                RedDotExtensionKt.LJIIIZ(C0SCA.RED_DOT_AUDIENCE_SHARE_BUTTON, lifecycleOwner2, this.LL.findViewById(2131397029), null, null);
                this.LLLIILIL = true;
            }
        }
        LJIIJ();
    }

    public final void LJIIL(Boolean bool) {
        String strAV2;
        String strPR1;
        String str;
        HashMap map = new HashMap();
        if (bool.booleanValue()) {
            map.put("request_page", "live_room");
            map.put("position", this.LLJZ ? "more" : "detail_bottom_bar");
            if (this.LLJJJ.existedTtlsGoods) {
                map.put("is_local_service_live", "1");
            }
            map.put("have_red_dot", String.valueOf(0H7a.LJJJJI(Boolean.valueOf(EnumC182960SbG.SHARE.isRedDotShowing(this.LLJJLIIIJLLLLLLLZ))) ? 1 : 0));
            str = "anchor_share_click";
        } else {
            Integer num = (Integer) this.LLJJLIIIJLLLLLLLZ.fY(RoomShareCountChannel.class);
            String str2 = this.LLLLIL ? "suggest_creator" : "icon";
            if (num == null) {
                num = 0;
            }
            map.put("share_num", num.toString());
            if (04jJ.LIZJ(IInteractService.class) != null) {
                strAV2 = 04jJ.LIZJ(IInteractService.class).aV2();
                strPR1 = 04jJ.LIZJ(IInteractService.class).pR1(UserService.getInstance().user().getCurrentUserId());
            } else {
                strAV2 = "";
                strPR1 = "user";
            }
            try {
                User user = (User) this.LLJJLIIIJLLLLLLLZ.fY(RoomUserChannel.class);
                Objects.requireNonNull(user);
                map.put("audience_type", user.getUserAttr().isAdmin ? "administrator" : "normal");
            } catch (Exception e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Error:");
                sbLIZ.append(e.getMessage());
                06Q7.LJ("toolbarShareBehavior", C753602y4.LIZIZ(sbLIZ));
            }
            map.put("multi_tool", strAV2);
            map.put("user_type", strPR1);
            map.put("enter_from", str2);
            str = "user_share_click";
        }
        String str3 = this.LLLLLJLJLL ? "long_press" : "click";
        this.LLLLLJLJLL = false;
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJI(this.LLJJLIIIJLLLLLLLZ);
        r2.LJJIIZ(0JsW.LIZ(this.LLJJJ.getStreamType()), "live_type");
        r2.LJJIJIL(map);
        r2.LJJIIZ(str3, "method");
        r2.LIZ();
    }

    public final void LJIILIIL(0hc1 r4) {
        if (this.LLJJJ == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_interactive_motion_show");
        r2.LJJI(this.LLJJLIIIJLLLLLLLZ);
        r2.LJJIIZ("share", "interactive_type");
        r2.LJJIIZ(r4.LIZJ ? "for_old" : "for_new", "interactive_sub_type");
        r2.LJJIIZ(Long.valueOf(this.LLJJJ.getOwnerUserId()), "anchor_id");
        r2.LJJIIZ(Long.valueOf(this.LLJJJ.getId()), "room_id");
        r2.LIZ();
    }

    public final void LJIILJJIL(0hc1 r4) {
        0H0z r2 = 0H0y.LIZ("livesdk_interaction_guide_show");
        r2.LJJI(this.LLJJLIIIJLLLLLLLZ);
        r2.LJJIIZ("share", "guide_type");
        r2.LJJIIZ(r4.LIZIZ, "guide_id");
        r2.LJJIIZ("", "guide_text");
        r2.LIZ();
    }

    public final void LJIILL() {
        LJIIZILJ();
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = null;
        if (this.LLJLL != null) {
            LiveIconView liveIconView = this.LLJLL;
            05CD.LIZJ(liveIconView);
            liveIconView.setScaleX(1.0f);
            LiveIconView liveIconView2 = this.LLJLL;
            05CD.LIZJ(liveIconView2);
            liveIconView2.setScaleY(1.0f);
            C128000fM.Qd(this.LLJLL, 0.0f);
        }
        if (this.LLLLLL != null) {
            C128000fM.rc(this.LLLLLL, 1.0f);
            C128000fM.Sc(this.LLLLLL, 1.0f);
            C128000fM.Jd(this.LLLLLL, 0.0f);
        }
    }

    public final void LJIILLIIL() {
        ViewGroup.LayoutParams layoutParams;
        LIZIZ();
        this.LLLILZJ = false;
        C184190SdF c184190SdF = this.LLLILZ;
        if (c184190SdF != null) {
            c184190SdF.LLJJIJIIJIL = false;
        }
        LiveIconView liveIconView = this.LLJLL;
        if (liveIconView != null && (layoutParams = liveIconView.getLayoutParams()) != null) {
            layoutParams.width = this.LLLL;
            layoutParams.height = this.LLLLII;
            C128000fM.x6(this.LLJLL, layoutParams);
        }
        LiveIconView liveIconView2 = this.LLJLL;
        if (liveIconView2 != null) {
            ViewOutlineProvider viewOutlineProvider = this.LLLIZZ;
            if (viewOutlineProvider != null) {
                liveIconView2.setOutlineProvider(viewOutlineProvider);
            }
            this.LLJLL.setClipToOutline(this.LLLJ);
            ImageView.ScaleType scaleType = this.LLLJIL;
            if (scaleType != null) {
                this.LLJLL.setScaleType(scaleType);
            }
            this.LLJLL.invalidateOutline();
        }
        LJIIZILJ();
        0P1A r1 = this.LLLLLL;
        if (r1 != null && (r1 instanceof 0P1A)) {
            0P1A r12 = r1;
            if (this.LLLJL) {
                r12.LIZ();
            } else {
                r12.setBackground(null);
            }
        }
        if (this.LLJLL != null) {
            C128000fM.e5(this.LLJLL, 1.0f);
        }
    }

    public final void LJIIZILJ() {
        LiveIconView liveIconView;
        if (!LJI() && (liveIconView = this.LLJLL) != null) {
            liveIconView.setIcon(2130975660);
            if (this.LLLFF || !LiveToolbarNoTitleShareCountEnable.INSTANCE.isEnable()) {
                return;
            }
            C128000fM.LLJJ(this.LLJLL, 8);
            030s r0 = this.LLLIIIL;
            if (r0 != null) {
                if (r0.getVisibility() != 0) {
                    C128000fM.d2(this.LLLIIIL, 0);
                    return;
                }
                return;
            }
            if (LiveToolbarUIConfigOpt.INSTANCE.shareWithTextOpt()) {
                final C0SO4 c0so4LIZIZ = C183830Scf.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
                final Context context = this.LLJJL;
                this.LLLIIIL = new 030s(c0so4LIZIZ, context) { // from class: X.0Sce
                    public final C0SO4 LL;
                    public final boolean LLJJIJI;
                    public final int LLJJIJIIJIL;
                    public String LLJJIJIL;
                    public float LLJJJ;
                    public float LLJJJIL;
                    public float LLJJJJ;
                    public float LLJJJJJIL;
                    public float LLJJJJLIIL;
                    public final int LLJJL;
                    public Paint LLJJLIIIJLLLLLLLZ;
                    public Paint LLJL;
                    public final Path LLJLIL;
                    public Bitmap LLJLILLLLZIIL;
                    public C167500RrQ LLJLL;
                    public Drawable LLJLLIL;
                    public Drawable LLJLLL;

                    {
                        super(context, (AttributeSet) null, 0);
                        this.LL = c0so4LIZIZ;
                        this.LLJJIJI = 050n.LJIL();
                        this.LLJJIJIIJIL = LiveShareIconOptSetting.INSTANCE.getValue();
                        this.LLJJIJIL = "";
                        this.LLJJL = (int) 050n.LIZIZ(1.0f);
                        this.LLJLIL = new Path();
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void LIZ(Integer num) {
                        String strLIZIZ;
                        if (this.LLJJIJIIJIL == 2 || num == null || num.intValue() <= 0) {
                            return;
                        }
                        int iIntValue = num.intValue();
                        if (this.LL == C0SO4.DEFAULT) {
                            strLIZIZ = C190380SnE.LJII(iIntValue);
                        } else {
                            long j = iIntValue;
                            if (j < 1000) {
                                strLIZIZ = String.valueOf(j);
                            } else if (j <= 100000) {
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf((j * 1.0d) / 1000.0d)}));
                                sbLIZ.append("K");
                                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                            } else if (j < 1000000) {
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append(0t0o.LIZ("%d", new Object[]{Long.valueOf(j / 1000)}));
                                sbLIZ2.append("K");
                                strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                            } else if (j <= 100000000) {
                                StringBuilder sbLIZ3 = C753602y4.LIZ();
                                sbLIZ3.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf((j * 1.0d) / 1000000.0d)}));
                                sbLIZ3.append("M");
                                strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                            } else if (j < 1000000000) {
                                StringBuilder sbLIZ4 = C753602y4.LIZ();
                                sbLIZ4.append(0t0o.LIZ("%d", new Object[]{Long.valueOf(j / 1000000)}));
                                sbLIZ4.append("M");
                                strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
                            } else if (j <= 100000000000L) {
                                StringBuilder sbLIZ5 = C753602y4.LIZ();
                                sbLIZ5.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf((j * 1.0d) / 1.0E9d)}));
                                sbLIZ5.append("B");
                                strLIZIZ = C753602y4.LIZIZ(sbLIZ5);
                            } else {
                                StringBuilder sbLIZ6 = C753602y4.LIZ();
                                sbLIZ6.append(0t0o.LIZ("%d", new Object[]{Long.valueOf(j / 1000000000)}));
                                sbLIZ6.append("B");
                                strLIZIZ = C753602y4.LIZIZ(sbLIZ6);
                            }
                        }
                        if (Intrinsics.LJI(this.LLJJIJIL, strLIZIZ)) {
                            return;
                        }
                        this.LLJJIJIL = strLIZIZ;
                        LIZIZ();
                        invalidate();
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void LIZIZ() {
                        float fMeasureText;
                        Paint.FontMetricsInt fontMetricsInt;
                        Paint.FontMetricsInt fontMetricsInt2;
                        Paint paint;
                        if (this.LLJJLIIIJLLLLLLLZ == null || this.LLJL == null) {
                            Paint paint2 = new Paint(1);
                            C0SBG.LIZLLL(getContext(), paint2, 11, 700);
                            paint2.setColor(C150780RDg.LIZIZ(2131107742, getContext()));
                            paint2.setStyle(Paint.Style.FILL);
                            paint2.setTextSize((int) 050n.LIZIZ(9.0f));
                            paint2.setAntiAlias(true);
                            this.LLJJLIIIJLLLLLLLZ = paint2;
                            Paint paint3 = new Paint(1);
                            paint3.setColor(C150780RDg.LIZIZ(2131107736, getContext()));
                            paint3.setStyle(Paint.Style.STROKE);
                            paint3.setStrokeWidth((int) 050n.LIZIZ(3.0f));
                            paint3.setTextSize((int) 050n.LIZIZ(9.0f));
                            paint3.setAntiAlias(true);
                            this.LLJL = paint3;
                        }
                        if (this.LL != C0SO4.DEFAULT && this.LLJJIJIIJIL == 1 && (paint = this.LLJJLIIIJLLLLLLLZ) != null) {
                            int length = this.LLJJIJIL.length();
                            paint.setTextSize((int) (length != 1 ? (length == 2 || length == 3) ? 050n.LIZIZ(10.0f) : 050n.LIZIZ(9.0f) : 050n.LIZIZ(11.0f)));
                        }
                        Paint paint4 = this.LLJJLIIIJLLLLLLLZ;
                        float f = 0.0f;
                        if (paint4 == null || this.LLJJIJIL.length() <= 0) {
                            fMeasureText = 0.0f;
                        } else {
                            String str = this.LLJJIJIL;
                            fMeasureText = paint4.measureText(str, 0, str.length());
                        }
                        this.LLJJJ = fMeasureText;
                        Paint paint5 = this.LLJJLIIIJLLLLLLLZ;
                        this.LLJJJIL = (paint5 == null || (fontMetricsInt2 = paint5.getFontMetricsInt()) == null) ? 0.0f : fontMetricsInt2.descent - fontMetricsInt2.ascent;
                        Paint paint6 = this.LLJJLIIIJLLLLLLLZ;
                        if (paint6 != null && (fontMetricsInt = paint6.getFontMetricsInt()) != null) {
                            int i = fontMetricsInt.descent;
                            f = ((i - fontMetricsInt.ascent) / 2) - i;
                        }
                        this.LLJJJJ = f;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void onAttachedToWindow() {
                        super/*android.view.View*/.onAttachedToWindow();
                        if (this.LL == C0SO4.DEFAULT) {
                            this.LLJLILLLLZIIL = BitmapFactory.decodeResource(getContext().getResources(), 2130975657);
                        } else {
                            C167500RrQ c167500RrQLIZLLL = C150780RDg.LIZLLL(2131104490, getContext());
                            if (c167500RrQLIZLLL != null) {
                                c167500RrQLIZLLL.setTint(C150780RDg.LIZIZ(2131107742, getContext()));
                            } else {
                                c167500RrQLIZLLL = null;
                            }
                            this.LLJLL = c167500RrQLIZLLL;
                            this.LLJLLIL = getContext().getDrawable(2130975658);
                            this.LLJLLL = getContext().getDrawable(2130975659);
                        }
                        LIZIZ();
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void onDetachedFromWindow() {
                        super/*android.view.View*/.onDetachedFromWindow();
                        this.LLJJLIIIJLLLLLLLZ = null;
                        this.LLJL = null;
                        this.LLJLIL.reset();
                        this.LLJLILLLLZIIL = null;
                        this.LLJLL = null;
                        this.LLJLLL = null;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final void onDraw(Canvas canvas) {
                        Drawable drawable;
                        float f;
                        float fLIZIZ;
                        float fLIZIZ2;
                        Paint paint;
                        super/*android.view.View*/.onDraw(canvas);
                        if (this.LL == C0SO4.DEFAULT) {
                            this.LLJJJJJIL = (this.LLJJIJI || 04jJ.LIZJ(IHostPad.class).isPad()) ? (int) 050n.LIZIZ(4.0f) : 0.0f;
                            if (this.LLJJIJI || 04jJ.LIZJ(IHostPad.class).isPad()) {
                                fLIZIZ2 = (int) (this.LLJJIJIL.length() <= 1 ? 050n.LIZIZ(6.0f) : 050n.LIZIZ(4.0f));
                            } else {
                                fLIZIZ2 = 0.0f;
                            }
                            this.LLJJJJLIIL = fLIZIZ2;
                            float width = (getWidth() - this.LLJJJ) - this.LLJJJJLIIL;
                            float height = (getHeight() - this.LLJJJJ) - this.LLJJJJJIL;
                            float f2 = width - this.LLJJL;
                            float height2 = ((getHeight() - this.LLJJJIL) - this.LLJJJJJIL) - 0.0f;
                            int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null, 31);
                            if (this.LLJJIJIL.length() > 0) {
                                canvas.clipRect(f2, height2, getWidth(), getHeight(), Region.Op.DIFFERENCE);
                            }
                            Bitmap bitmap = this.LLJLILLLLZIIL;
                            if (bitmap != null) {
                                canvas.drawBitmap(bitmap, (getWidth() - bitmap.getWidth()) / 2.0f, (getHeight() - bitmap.getHeight()) / 2.0f, this.LLJJLIIIJLLLLLLLZ);
                            }
                            canvas.restoreToCount(iSaveLayer);
                            if (this.LLJJIJIL.length() <= 0 || (paint = this.LLJJLIIIJLLLLLLLZ) == null) {
                                return;
                            }
                            canvas.drawText(this.LLJJIJIL, width, height, paint);
                            return;
                        }
                        if (this.LLJJIJIIJIL != 1) {
                            this.LLJJJJJIL = (this.LLJJIJI || 04jJ.LIZJ(IHostPad.class).isPad()) ? (int) 050n.LIZIZ(4.0f) : 0.0f;
                            this.LLJJJJLIIL = (this.LLJJIJI || 04jJ.LIZJ(IHostPad.class).isPad()) ? (int) 050n.LIZIZ(6.0f) : 0.0f;
                            float width2 = (getWidth() - this.LLJJJ) - this.LLJJJJLIIL;
                            float height3 = (getHeight() - this.LLJJJJ) - this.LLJJJJJIL;
                            C167500RrQ c167500RrQ = this.LLJLL;
                            if (c167500RrQ != null) {
                                c167500RrQ.setBounds((getWidth() - ((int) 050n.LIZIZ(24.0f))) / 2, (getHeight() - ((int) 050n.LIZIZ(24.0f))) / 2, (getWidth() + ((int) 050n.LIZIZ(24.0f))) / 2, (getHeight() + ((int) 050n.LIZIZ(24.0f))) / 2);
                                c167500RrQ.draw(canvas);
                            }
                            Paint paint2 = this.LLJJLIIIJLLLLLLLZ;
                            if (paint2 != null) {
                                String str = this.LLJJIJIL;
                                paint2.getTextPath(str, 0, str.length(), width2, height3, this.LLJLIL);
                            }
                            if (this.LLJJIJIL.length() > 0) {
                                Paint paint3 = this.LLJL;
                                if (paint3 != null) {
                                    canvas.drawPath(this.LLJLIL, paint3);
                                }
                                Paint paint4 = this.LLJJLIIIJLLLLLLLZ;
                                if (paint4 != null) {
                                    canvas.drawText(this.LLJJIJIL, width2, height3, paint4);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        int iLIZIZ = (int) 050n.LIZIZ(4.0f);
                        int length = this.LLJJIJIL.length();
                        if (length != 0) {
                            if (length != 1) {
                                drawable = this.LLJLLL;
                                fLIZIZ = (int) 050n.LIZIZ(-1.0f);
                                fLIZIZ = 050n.LIZIZ(1.0f);
                            } else {
                                drawable = this.LLJLLIL;
                                fLIZIZ = 050n.LIZIZ(-2.0f);
                            }
                            f = (int) fLIZIZ;
                        } else {
                            drawable = this.LLJLL;
                            f = 0.0f;
                        }
                        if (drawable != null) {
                            int i = (int) fLIZIZ;
                            drawable.setBounds((getWidth() - ((int) 050n.LIZIZ(24.0f))) / 2, ((getHeight() - ((int) 050n.LIZIZ(24.0f))) / 2) + i, (getWidth() + ((int) 050n.LIZIZ(24.0f))) / 2, ((getHeight() + ((int) 050n.LIZIZ(24.0f))) / 2) + i);
                            drawable.draw(canvas);
                        }
                        if (this.LLJJIJIL.length() > 0) {
                            float width3 = (((getWidth() + ((int) 050n.LIZIZ(24.0f))) / 2) + f) - this.LLJJJ;
                            float height4 = ((((getHeight() + ((int) 050n.LIZIZ(24.0f))) / 2) + iLIZIZ) + fLIZIZ) - this.LLJJJJ;
                            Paint paint5 = this.LLJJLIIIJLLLLLLLZ;
                            if (paint5 != null) {
                                canvas.drawText(this.LLJJIJIL, width3, height4, paint5);
                            }
                        }
                    }
                };
            } else {
                this.LLLIIIL = new 10jL(this.LLJJL, false);
            }
            FrameLayout frameLayout = (FrameLayout) this.LL.getContentView();
            this.LLLLLL = frameLayout;
            if (frameLayout != null) {
                if (this.LLLIIIL.getParent() != null) {
                    C128000fM.LJJJJZ(this.LLLIIIL, (ViewGroup) this.LLLIIIL.getParent());
                }
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 050n.LIZIZ(32.0f), (int) 050n.LIZIZ(24.0f));
                layoutParams.gravity = 17;
                this.LLLLLL.addView((View) this.LLLIIIL, (ViewGroup.LayoutParams) layoutParams);
                return;
            }
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setDefaultIconView sharePanelSetting:0 mIsAnchor:");
        sbLIZ.append(this.LLJJIJIL);
        06Q7.LIZIZ("voice_chat", C753602y4.LIZIZ(sbLIZ));
        Integer numLIZ = C183800Scc.LIZ(EnumC182960SbG.SHARE);
        LiveIconView liveIconView2 = this.LLJLL;
        if (liveIconView2 != null && numLIZ != null) {
            liveIconView2.setIcon(numLIZ.intValue());
        }
        if (this.LLLFF) {
            return;
        }
        if (LiveToolbarNoTitleShareCountEnable.INSTANCE.isEnable()) {
            C128000fM.LLJJ(this.LLJLL, 8);
            030s r02 = this.LLLIIIIL;
            if (r02 == null) {
                if (LiveToolbarUIConfigOpt.INSTANCE.shareWithTextOpt()) {
                    final C0SO4 c0so4LIZIZ2 = C183830Scf.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
                    final Context context2 = this.LLJJL;
                    this.LLLIIIIL = new 030s(c0so4LIZIZ2, context2) { // from class: X.0Sce
                        public final C0SO4 LL;
                        public final boolean LLJJIJI;
                        public final int LLJJIJIIJIL;
                        public String LLJJIJIL;
                        public float LLJJJ;
                        public float LLJJJIL;
                        public float LLJJJJ;
                        public float LLJJJJJIL;
                        public float LLJJJJLIIL;
                        public final int LLJJL;
                        public Paint LLJJLIIIJLLLLLLLZ;
                        public Paint LLJL;
                        public final Path LLJLIL;
                        public Bitmap LLJLILLLLZIIL;
                        public C167500RrQ LLJLL;
                        public Drawable LLJLLIL;
                        public Drawable LLJLLL;

                        {
                            super(context2, (AttributeSet) null, 0);
                            this.LL = c0so4LIZIZ2;
                            this.LLJJIJI = 050n.LJIL();
                            this.LLJJIJIIJIL = LiveShareIconOptSetting.INSTANCE.getValue();
                            this.LLJJIJIL = "";
                            this.LLJJL = (int) 050n.LIZIZ(1.0f);
                            this.LLJLIL = new Path();
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final void LIZ(Integer num) {
                            String strLIZIZ;
                            if (this.LLJJIJIIJIL == 2 || num == null || num.intValue() <= 0) {
                                return;
                            }
                            int iIntValue = num.intValue();
                            if (this.LL == C0SO4.DEFAULT) {
                                strLIZIZ = C190380SnE.LJII(iIntValue);
                            } else {
                                long j = iIntValue;
                                if (j < 1000) {
                                    strLIZIZ = String.valueOf(j);
                                } else if (j <= 100000) {
                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                    sbLIZ2.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf((j * 1.0d) / 1000.0d)}));
                                    sbLIZ2.append("K");
                                    strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                                } else if (j < 1000000) {
                                    StringBuilder sbLIZ22 = C753602y4.LIZ();
                                    sbLIZ22.append(0t0o.LIZ("%d", new Object[]{Long.valueOf(j / 1000)}));
                                    sbLIZ22.append("K");
                                    strLIZIZ = C753602y4.LIZIZ(sbLIZ22);
                                } else if (j <= 100000000) {
                                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                                    sbLIZ3.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf((j * 1.0d) / 1000000.0d)}));
                                    sbLIZ3.append("M");
                                    strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                                } else if (j < 1000000000) {
                                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                                    sbLIZ4.append(0t0o.LIZ("%d", new Object[]{Long.valueOf(j / 1000000)}));
                                    sbLIZ4.append("M");
                                    strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
                                } else if (j <= 100000000000L) {
                                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                                    sbLIZ5.append(0t0o.LIZ("%.1f", new Object[]{Double.valueOf((j * 1.0d) / 1.0E9d)}));
                                    sbLIZ5.append("B");
                                    strLIZIZ = C753602y4.LIZIZ(sbLIZ5);
                                } else {
                                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                                    sbLIZ6.append(0t0o.LIZ("%d", new Object[]{Long.valueOf(j / 1000000000)}));
                                    sbLIZ6.append("B");
                                    strLIZIZ = C753602y4.LIZIZ(sbLIZ6);
                                }
                            }
                            if (Intrinsics.LJI(this.LLJJIJIL, strLIZIZ)) {
                                return;
                            }
                            this.LLJJIJIL = strLIZIZ;
                            LIZIZ();
                            invalidate();
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final void LIZIZ() {
                            float fMeasureText;
                            Paint.FontMetricsInt fontMetricsInt;
                            Paint.FontMetricsInt fontMetricsInt2;
                            Paint paint;
                            if (this.LLJJLIIIJLLLLLLLZ == null || this.LLJL == null) {
                                Paint paint2 = new Paint(1);
                                C0SBG.LIZLLL(getContext(), paint2, 11, 700);
                                paint2.setColor(C150780RDg.LIZIZ(2131107742, getContext()));
                                paint2.setStyle(Paint.Style.FILL);
                                paint2.setTextSize((int) 050n.LIZIZ(9.0f));
                                paint2.setAntiAlias(true);
                                this.LLJJLIIIJLLLLLLLZ = paint2;
                                Paint paint3 = new Paint(1);
                                paint3.setColor(C150780RDg.LIZIZ(2131107736, getContext()));
                                paint3.setStyle(Paint.Style.STROKE);
                                paint3.setStrokeWidth((int) 050n.LIZIZ(3.0f));
                                paint3.setTextSize((int) 050n.LIZIZ(9.0f));
                                paint3.setAntiAlias(true);
                                this.LLJL = paint3;
                            }
                            if (this.LL != C0SO4.DEFAULT && this.LLJJIJIIJIL == 1 && (paint = this.LLJJLIIIJLLLLLLLZ) != null) {
                                int length = this.LLJJIJIL.length();
                                paint.setTextSize((int) (length != 1 ? (length == 2 || length == 3) ? 050n.LIZIZ(10.0f) : 050n.LIZIZ(9.0f) : 050n.LIZIZ(11.0f)));
                            }
                            Paint paint4 = this.LLJJLIIIJLLLLLLLZ;
                            float f = 0.0f;
                            if (paint4 == null || this.LLJJIJIL.length() <= 0) {
                                fMeasureText = 0.0f;
                            } else {
                                String str = this.LLJJIJIL;
                                fMeasureText = paint4.measureText(str, 0, str.length());
                            }
                            this.LLJJJ = fMeasureText;
                            Paint paint5 = this.LLJJLIIIJLLLLLLLZ;
                            this.LLJJJIL = (paint5 == null || (fontMetricsInt2 = paint5.getFontMetricsInt()) == null) ? 0.0f : fontMetricsInt2.descent - fontMetricsInt2.ascent;
                            Paint paint6 = this.LLJJLIIIJLLLLLLLZ;
                            if (paint6 != null && (fontMetricsInt = paint6.getFontMetricsInt()) != null) {
                                int i = fontMetricsInt.descent;
                                f = ((i - fontMetricsInt.ascent) / 2) - i;
                            }
                            this.LLJJJJ = f;
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final void onAttachedToWindow() {
                            super/*android.view.View*/.onAttachedToWindow();
                            if (this.LL == C0SO4.DEFAULT) {
                                this.LLJLILLLLZIIL = BitmapFactory.decodeResource(getContext().getResources(), 2130975657);
                            } else {
                                C167500RrQ c167500RrQLIZLLL = C150780RDg.LIZLLL(2131104490, getContext());
                                if (c167500RrQLIZLLL != null) {
                                    c167500RrQLIZLLL.setTint(C150780RDg.LIZIZ(2131107742, getContext()));
                                } else {
                                    c167500RrQLIZLLL = null;
                                }
                                this.LLJLL = c167500RrQLIZLLL;
                                this.LLJLLIL = getContext().getDrawable(2130975658);
                                this.LLJLLL = getContext().getDrawable(2130975659);
                            }
                            LIZIZ();
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final void onDetachedFromWindow() {
                            super/*android.view.View*/.onDetachedFromWindow();
                            this.LLJJLIIIJLLLLLLLZ = null;
                            this.LLJL = null;
                            this.LLJLIL.reset();
                            this.LLJLILLLLZIIL = null;
                            this.LLJLL = null;
                            this.LLJLLL = null;
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final void onDraw(Canvas canvas) {
                            Drawable drawable;
                            float f;
                            float fLIZIZ;
                            float fLIZIZ2;
                            Paint paint;
                            super/*android.view.View*/.onDraw(canvas);
                            if (this.LL == C0SO4.DEFAULT) {
                                this.LLJJJJJIL = (this.LLJJIJI || 04jJ.LIZJ(IHostPad.class).isPad()) ? (int) 050n.LIZIZ(4.0f) : 0.0f;
                                if (this.LLJJIJI || 04jJ.LIZJ(IHostPad.class).isPad()) {
                                    fLIZIZ2 = (int) (this.LLJJIJIL.length() <= 1 ? 050n.LIZIZ(6.0f) : 050n.LIZIZ(4.0f));
                                } else {
                                    fLIZIZ2 = 0.0f;
                                }
                                this.LLJJJJLIIL = fLIZIZ2;
                                float width = (getWidth() - this.LLJJJ) - this.LLJJJJLIIL;
                                float height = (getHeight() - this.LLJJJJ) - this.LLJJJJJIL;
                                float f2 = width - this.LLJJL;
                                float height2 = ((getHeight() - this.LLJJJIL) - this.LLJJJJJIL) - 0.0f;
                                int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null, 31);
                                if (this.LLJJIJIL.length() > 0) {
                                    canvas.clipRect(f2, height2, getWidth(), getHeight(), Region.Op.DIFFERENCE);
                                }
                                Bitmap bitmap = this.LLJLILLLLZIIL;
                                if (bitmap != null) {
                                    canvas.drawBitmap(bitmap, (getWidth() - bitmap.getWidth()) / 2.0f, (getHeight() - bitmap.getHeight()) / 2.0f, this.LLJJLIIIJLLLLLLLZ);
                                }
                                canvas.restoreToCount(iSaveLayer);
                                if (this.LLJJIJIL.length() <= 0 || (paint = this.LLJJLIIIJLLLLLLLZ) == null) {
                                    return;
                                }
                                canvas.drawText(this.LLJJIJIL, width, height, paint);
                                return;
                            }
                            if (this.LLJJIJIIJIL != 1) {
                                this.LLJJJJJIL = (this.LLJJIJI || 04jJ.LIZJ(IHostPad.class).isPad()) ? (int) 050n.LIZIZ(4.0f) : 0.0f;
                                this.LLJJJJLIIL = (this.LLJJIJI || 04jJ.LIZJ(IHostPad.class).isPad()) ? (int) 050n.LIZIZ(6.0f) : 0.0f;
                                float width2 = (getWidth() - this.LLJJJ) - this.LLJJJJLIIL;
                                float height3 = (getHeight() - this.LLJJJJ) - this.LLJJJJJIL;
                                C167500RrQ c167500RrQ = this.LLJLL;
                                if (c167500RrQ != null) {
                                    c167500RrQ.setBounds((getWidth() - ((int) 050n.LIZIZ(24.0f))) / 2, (getHeight() - ((int) 050n.LIZIZ(24.0f))) / 2, (getWidth() + ((int) 050n.LIZIZ(24.0f))) / 2, (getHeight() + ((int) 050n.LIZIZ(24.0f))) / 2);
                                    c167500RrQ.draw(canvas);
                                }
                                Paint paint2 = this.LLJJLIIIJLLLLLLLZ;
                                if (paint2 != null) {
                                    String str = this.LLJJIJIL;
                                    paint2.getTextPath(str, 0, str.length(), width2, height3, this.LLJLIL);
                                }
                                if (this.LLJJIJIL.length() > 0) {
                                    Paint paint3 = this.LLJL;
                                    if (paint3 != null) {
                                        canvas.drawPath(this.LLJLIL, paint3);
                                    }
                                    Paint paint4 = this.LLJJLIIIJLLLLLLLZ;
                                    if (paint4 != null) {
                                        canvas.drawText(this.LLJJIJIL, width2, height3, paint4);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            int iLIZIZ = (int) 050n.LIZIZ(4.0f);
                            int length = this.LLJJIJIL.length();
                            if (length != 0) {
                                if (length != 1) {
                                    drawable = this.LLJLLL;
                                    fLIZIZ = (int) 050n.LIZIZ(-1.0f);
                                    fLIZIZ = 050n.LIZIZ(1.0f);
                                } else {
                                    drawable = this.LLJLLIL;
                                    fLIZIZ = 050n.LIZIZ(-2.0f);
                                }
                                f = (int) fLIZIZ;
                            } else {
                                drawable = this.LLJLL;
                                f = 0.0f;
                            }
                            if (drawable != null) {
                                int i = (int) fLIZIZ;
                                drawable.setBounds((getWidth() - ((int) 050n.LIZIZ(24.0f))) / 2, ((getHeight() - ((int) 050n.LIZIZ(24.0f))) / 2) + i, (getWidth() + ((int) 050n.LIZIZ(24.0f))) / 2, ((getHeight() + ((int) 050n.LIZIZ(24.0f))) / 2) + i);
                                drawable.draw(canvas);
                            }
                            if (this.LLJJIJIL.length() > 0) {
                                float width3 = (((getWidth() + ((int) 050n.LIZIZ(24.0f))) / 2) + f) - this.LLJJJ;
                                float height4 = ((((getHeight() + ((int) 050n.LIZIZ(24.0f))) / 2) + iLIZIZ) + fLIZIZ) - this.LLJJJJ;
                                Paint paint5 = this.LLJJLIIIJLLLLLLLZ;
                                if (paint5 != null) {
                                    canvas.drawText(this.LLJJIJIL, width3, height4, paint5);
                                }
                            }
                        }
                    };
                } else {
                    this.LLLIIIIL = new 10jL(this.LLJJL, true);
                }
            } else if (r02.getVisibility() != 0) {
                C128000fM.d2(this.LLLIIIIL, 0);
                this.LLLIIIIL.LIZ((Integer) null);
            }
            FrameLayout frameLayout2 = (FrameLayout) this.LL.findViewById(2131397006);
            this.LLLLLL = frameLayout2;
            if (frameLayout2 != null) {
                if (LiveToolbarUIConfigOpt.INSTANCE.shareWithText()) {
                    FrameLayout frameLayout3 = this.LLLLLL;
                    if (frameLayout3 instanceof 0P1A) {
                        frameLayout3.setBackground(null);
                    }
                }
                if (this.LLLIIIIL.getParent() != null) {
                    C128000fM.LJJJJZ(this.LLLIIIIL, (ViewGroup) this.LLLIIIIL.getParent());
                }
                this.LLLLLL.addView((View) this.LLLIIIIL, (ViewGroup.LayoutParams) new C00DJ((int) 050n.LIZIZ(C167000Rqc.LIZJ(true, false)), (int) 050n.LIZIZ(C167000Rqc.LIZJ(true, false))));
            }
        }
        if (LiveToolbarUIConfigOpt.INSTANCE.overlayTextOnTheShare()) {
            if (this.LLLFZ > 0) {
                0H7a.LLI(this.LLLFFI);
            }
        } else {
            0329 r03 = this.LLLFFI;
            if (r03 != null) {
                C128000fM.LLJJJIL(r03, 8);
            }
        }
    }

    public final void LJIJ(ShareGuideMessage shareGuideMessage, int i) {
        Context context = this.LLJJL;
        0IVR r2 = context != null ? 0IVR.LIZIZ(context) : null;
        String strLJII = r2 != null ? r2.LJII("live.mt.lastest.share.channel", "") : null;
        if (04jJ.LIZJ(IHostShare.class).isImChannel(strLJII)) {
            04jJ.LIZJ(IHostShare.class).getUrlModelAndShowAnim(new 17JC(this, i));
            return;
        }
        Pair breathShareAnimShareRes = 04jJ.LIZJ(IHostShare.class).getBreathShareAnimShareRes(this.LLJJJJLIIL, strLJII, shareGuideMessage.shareChannel);
        if (breathShareAnimShareRes != null) {
            this.LLJJIJIIJIL = 03T3.LJ((String) breathShareAnimShareRes.first) ? "" : (String) breathShareAnimShareRes.first;
            Drawable drawable = (Drawable) breathShareAnimShareRes.second;
            if (drawable != null) {
                C0TCI.LIZ().LIZ(new 17J9(this, drawable, i));
            }
        }
    }

    public final boolean LJIJI(Context context) throws JSONException {
        0W6O r8;
        RoomAuthStatus roomAuthStatus;
        int shareToBBSwitch;
        BulletinBoardInfo bulletinBoardInfo;
        EnumC184600Sdu enumC184600SduLIZ;
        String str;
        Room room;
        17Di r1 = null;
        if (0H7a.LJJJJIZL(this.LLJJLIIIJLLLLLLLZ)) {
            LJIIL(Boolean.TRUE);
            0hta r4 = new 0hta();
            r4.LIZLLL = 2131845824;
            r4.LIZJ = "pm_liveTryMode_tryModePage_shareToast";
            r4.LJII = this.LLJJLIIIJLLLLLLLZ;
            r4.LJFF = true;
            10Sx.LJIIL(r4);
            17DV r3 = this.LLLLILI;
            if (r3 != null) {
                r3.LIZLLL();
                this.LLLLILI = null;
            }
            return false;
        }
        if (this.LLJJJJLIIL == null || this.LLJJJ == null) {
            17DV r32 = this.LLLLILI;
            if (r32 != null) {
                r32.LIZLLL();
                this.LLLLILI = null;
            }
            return false;
        }
        if (!0rSg.LIZ()) {
            17DV r33 = this.LLLLILI;
            if (r33 != null) {
                r33.LIZLLL();
                this.LLLLILI = null;
            }
            return false;
        }
        DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
        String str2 = dataChannel != null ? (String) dataChannel.fY(C0S9Q.class) : "";
        w.LIZ.getClass();
        String strLJIIIZ = w.LJIIIZ();
        String strLJIIL = w.LJIIL();
        IHostSetting iHostSettingLIZJ = 04jJ.LIZJ(IHostSetting.class);
        if (this.LLJJIJIL && (room = this.LLJJJ) != null && room.getOwner() != null && iHostSettingLIZJ.pl2()) {
            10Sx.LJFF(2131847282);
            17DV r34 = this.LLLLILI;
            if (r34 != null) {
                r34.LIZLLL();
                this.LLLLILI = null;
            }
            return false;
        }
        if (LJII()) {
            0ihb r35 = new 0ihb(this.LLJJJ.getId(), this.LLJJJ.getOwnerUserId(), this.LLJJJ.getOwnerUserId(), this.LLJJJ.getOwner().getSecUid(), "anchor_profile", strLJIIIZ, strLJIIL, str2, "report_anchor", w.LJIJI(), C170120Rve.LIZIZ(null, this.LLJJLIIIJLLLLLLLZ, "user_live_duration"));
            r35.LJJIIJ = ((IUserManageService) 04jJ.LIZJ(IUserManageService.class)).Ae0();
            r35.LJJIJL = (ShareFromInfo) this.LLJJLIIIJLLLLLLLZ.fY(C0S4C.class);
            ((IUserManageService) 04jJ.LIZJ(IUserManageService.class)).BM2(context, r35);
            17DV r36 = this.LLLLILI;
            if (r36 != null) {
                r36.LIZLLL();
                this.LLLLILI = null;
            }
            return false;
        }
        C184310SdR c184310SdR = this.LLLLIIL;
        if (c184310SdR != null) {
            r8 = c184310SdR.LIZJ;
            c184310SdR.LIZJ = null;
        } else {
            r8 = null;
        }
        HashMap map = new HashMap();
        map.put("position", "detail_bottom_bar");
        map.putAll(0H0y.LIZ("").LJIJI());
        Room room2 = this.LLJJJ;
        DataChannel dataChannel2 = this.LLJJLIIIJLLLLLLLZ;
        07Ub r10 = new 07Ub(17DT.LIZIZ(room2.getOwner()));
        r10.LIZLLL("enter_from_merge", "share");
        r10.LIZLLL("enter_method", "share");
        r10.LIZJ(UserService.getInstance().user().getCurrentUserId(), "share_from_user_id");
        17If r6 = 17DT.LJII(room2, dataChannel2, r10.LJ(), "live_room_share_button", map);
        if (LinkMicShareMultiSceneSetting.enable() && (((enumC184600SduLIZ = C184550Sdp.LIZ()) == EnumC184600Sdu.LLJJIJIL || C184550Sdp.LIZIZ() || C184550Sdp.LIZJ(0)) && (str = enumC184600SduLIZ.LL) != null)) {
            r6.LIZIZ("share_datasource_scene", str);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("room_id:");
            sbLIZ.append(this.LLJJJ.getId());
            r6.LIZIZ("share_datasource_extra_params", C753602y4.LIZIZ(sbLIZ));
        }
        if (r8 != null) {
            User user = r8.LIZ;
            if (user != null) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(user.getId());
                sbLIZ2.append("");
                r6.LJJLIIIJLLLLLLLZ = C753602y4.LIZIZ(sbLIZ2);
                r6.LJJLJ = user;
            }
            r6.LJJJJLI = "tooltip_nudge";
            r1 = new 17Di(r8.LIZIZ);
        }
        r6.LJJLJLI = (ShareFromInfo) this.LLJJLIIIJLLLLLLLZ.fY(C0S4C.class);
        if (this.LLJJIJIL && (shareToBBSwitch = ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).getShareToBBSwitch()) > 0) {
            AutoShareLiveCardToBulletinBoard shareToBBParam = ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).getShareToBBParam();
            if (r6.LJJJJI == null) {
                r6.LJJJJI = new Bundle();
            }
            r6.LJJJJI.putInt("share_bb_guide_status", shareToBBSwitch);
            if (shareToBBParam != null && (bulletinBoardInfo = shareToBBParam.bulletinBoardInfo) != null) {
                r6.LIZIZ("share_bb_id", String.valueOf(bulletinBoardInfo.id));
                r6.LIZIZ("share_bb_name", bulletinBoardInfo.name);
                r6.LIZIZ("share_bb_icon_url", bulletinBoardInfo.avatarShowUrl);
                r6.LIZIZ("share_bb_sub_count", String.valueOf(bulletinBoardInfo.subscribeCount));
            }
        }
        04jJ.LIZJ(ILiveFeedApiService.class).Nh();
        0J5E r82 = 0J5E.LL;
        if (!this.LLJJIJIL) {
            Boolean bool = Boolean.TRUE;
            int i = (bool.equals(this.LLJJLIIIJLLLLLLLZ.fY(C182560Sac.class)) && bool.equals(this.LLJJLIIIJLLLLLLLZ.fY(C0SJ4.class))) ? 1 : 2;
            int iLIZIZ = r82.LIZIZ(this.LLJJJ.getId());
            r6.LJJLI = iLIZIZ;
            r6.LJJLIIIIJ = 0J5E.LIZ() < LiveWatchLaterMaxSizeSetting.INSTANCE.getValue();
            0J5E.LJIIIIZZ(strLJIIIZ, strLJIIL, str2, this.LLJJJ, iLIZIZ, "share_panel");
            r6.LJJLIIIJ = new 1Oqt(this, r82, strLJIIIZ, strLJIIL, str2, iLIZIZ, context, i);
        }
        r6.LJJLIIIJILLIZJL = new 17Ih(this);
        HashMap map2 = new HashMap();
        Room room3 = this.LLJJJ;
        map2.put("param_broadcast_room_auth_promote_bool", Boolean.valueOf((room3 == null || (roomAuthStatus = room3.mRoomAuthStatus) == null || !roomAuthStatus.isEnablePromote()) ? false : true));
        PromoteInfo promoteInfo = new PromoteInfo();
        Room room4 = this.LLJJJ;
        if (room4 != null) {
            RoomAuthStatus roomAuthStatus2 = room4.mRoomAuthStatus;
            if (roomAuthStatus2 != null) {
                promoteInfo.promoteOther = roomAuthStatus2.getPromoteOther();
            }
            RoomAuthMessage roomAuthMessage = this.LLJJJ.mRoomAuthMessage;
            if (roomAuthMessage != null) {
                promoteInfo.promoteOtherMessage = roomAuthMessage.promoteOtherMessage;
            }
        }
        map2.put("param_audience_room_promote_info", promoteInfo);
        map2.put("param_room", this.LLJJJ);
        map2.put("toast_prompt", 050n.LJIJI(2131846914));
        if (this.LLJJJ.liveSubOnly != 1) {
            ((ArrayList) r6.LJJ).addAll(04jJ.LIZJ(ISlotService.class).getLiveShareSheetAction(map2, this.LLJJIJIL ? 0J6o.SLOT_BROADCAST_SHARE : 0J6o.SLOT_AUDIENCE_SHARE));
        }
        ((ArrayList) r6.LJJ).addAll(15i5.LIZ(this.LLJJJJJIL, this.LLJJJ, this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL));
        boolean zBooleanValue = ((Boolean) this.LLJJLIIIJLLLLLLLZ.fY(C0SJ4.class)).booleanValue();
        if (!zBooleanValue) {
            DataChannel dataChannel3 = this.LLJJLIIIJLLLLLLLZ;
            ArrayList arrayList = new ArrayList();
            if (((Boolean) 0HDe.LJLILLLLZI.LIZIZ()).booleanValue()) {
                0H0z r37 = 0H0y.LIZ("livesdk_live_user_adaptive_screen_show");
                r37.LJJI(dataChannel3);
                r37.LIZ();
                arrayList.add(new 1708(dataChannel3));
            }
            ((ArrayList) r6.LJJ).addAll(arrayList);
            0H0z r38 = 0H0y.LIZ("live_user_more");
            r38.LJJIFFI();
            r38.LIZ();
        }
        r6.LJJJI = zBooleanValue;
        r6.LJJJIL = true;
        if (!zBooleanValue && GameLandscapeExperienceConfigSetting.isLandShareExp()) {
            r6.LIZ(Boolean.TRUE, "land_share_exp_enabled");
        }
        if (this.LLLII) {
            r6.LJJII = "guest_window";
        }
        String str3 = C170120Rve.LJII(this.LLJJLIIIJLLLLLLLZ) != null ? C170120Rve.LJII(this.LLJJLIIIJLLLLLLLZ).aid : null;
        boolean z = this.LLJJIJIL;
        if (!z) {
            r6.LJJJJZ = false;
            r6.LJJJJZI = false;
            r6.LJJJLIIL = false;
            r6.LJJJLL = 0;
            r6.LJJJLZIJ = "";
        }
        EcommerceActivityInfo ecommerceActivityInfo = this.LLJJJ.ecommerceActivityInfo;
        if (ecommerceActivityInfo != null) {
            String str4 = ecommerceActivityInfo.shareSchema;
            if (!TextUtils.isEmpty(str4)) {
                r6.LIZIZ("live_referral_key", str4);
                r6.LIZ(Boolean.TRUE, "live_share_use_custom_link_share_content");
            }
            SimpleText simpleText = this.LLJJJ.ecommerceActivityInfo.shareTitle;
            if (simpleText != null && !TextUtils.isEmpty(simpleText.text)) {
                r6.LIZIZ("default_edit_text_msg", this.LLJJJ.ecommerceActivityInfo.shareTitle.text);
            }
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ != null) {
            if (iInteractServiceLIZJ.an2(this.LLJJJJJIL, this.LLJJIJIL)) {
                r6.LIZIZ("key_share_and_invite_checkbox_text", 050n.LJIJI(2131860327));
                IInteractService iInteractServiceLIZJ2 = 04jJ.LIZJ(IInteractService.class);
                r6.LIZ(Boolean.valueOf(iInteractServiceLIZJ2 == null ? false : iInteractServiceLIZJ2.we2(this.LLJJJJJIL, this.LLJJIJIL)), "key_share_and_invite_checked");
            }
        }
        r6.LJJIJL = str3;
        r6.LJIJJ = this.LLJJJ.getOwner().getSecUid();
        Room room5 = this.LLJJJ;
        r6.LJJIIZI = room5.liveSubOnly == 1;
        r6.LJJIJ = room5.visibleScopeType;
        r6.LJJIZ = C170120Rve.LIZLLL(this.LLJJLIIIJLLLLLLLZ);
        r6.LJJJ = C170120Rve.LJII(this.LLJJLIIIJLLLLLLLZ);
        r6.LJJIL = ((IUserManageService) 04jJ.LIZJ(IUserManageService.class)).Ae0();
        r6.LJJJLL = 2131861788;
        r6.LIZ(Boolean.valueOf(zBooleanValue), "show_cancel");
        r6.LJJLIIIJLJLI = z;
        17Ig r39 = new 17Ig(r6);
        Bundle bundle = r39.LJJJJIZL;
        if (bundle != null && !TextUtils.isEmpty(bundle.getString("live_referral_key"))) {
            String string = r39.LJJJJIZL.getString("bizTrackParams");
            try {
                JSONObject jSONObject = TextUtils.isEmpty(string) ? new JSONObject() : new JSONObject(string);
                jSONObject.put("page_name", "live_viral_c");
                jSONObject.put("enter_method", "live_share_button");
                jSONObject.put("entrance_info", "");
                jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
                C128000fM.LJJIL("bizTrackParams", C128000fM.I3(jSONObject), r39.LJJJJIZL);
            } catch (JSONException e) {
                06Q7.LJFF("ToolbarShareBehavior", "injectLiveReferralBizTrackParamsIfNeeded failed", e);
            }
        }
        if (LiveReportViolationPreloadSetting.getEnable()) {
            0ihl.LIZ(this.LLJJJ.getId(), UserService.getInstance().user().getCurrentUserId(), new 0ihp(), true);
        }
        C184510Sdl c184510Sdl = this.LLLLJI;
        if (c184510Sdl != null && c184510Sdl.LJFF) {
            r39.LJJII = "share_setting";
        }
        if (04jJ.LIZJ(IHostPad.class).Iz()) {
            r39.LJJLL = 04jJ.LIZJ(IHostPad.class).Iz();
            r39.LJJZ = 24.0f;
            r39.LJJZZI = 050n.LJIL() ? 72.0f : 76.0f;
        }
        GlobalHookDialogFragment globalHookDialogFragment = this.LLJLLIL;
        if (globalHookDialogFragment != null && globalHookDialogFragment.getDialog() != null && this.LLJLLIL.getDialog().isShowing()) {
            this.LLJLLIL.dismiss();
        }
        17De r7 = new 17De(this, r39, r1);
        this.LLJLLL = r7;
        if (zBooleanValue || 04jJ.LIZJ(IHostPad.class).Iz()) {
            C173610S3b c173610S3b = C173600S3a.LIZ;
            if (!c173610S3b.LJIIJJI()) {
                this.LLJJLIIIJLLLLLLLZ.Pz1(ToolBarShareVisibleChannel.class, Boolean.TRUE);
                TuxSheet tuxSheetQY = LiveShareDialog.QY(this.LLJJJJLIIL, r39, r7);
                this.LLJLLIL = tuxSheetQY;
                if (tuxSheetQY != null) {
                    c173610S3b.LIZIZ(tuxSheetQY);
                    r7.LIZJ = new 17Df(this, tuxSheetQY);
                    r7.LIZLLL = new 17Dg(this);
                    LJIIIIZZ();
                }
            }
        } else {
            LiveShareDialog liveShareDialogMY = LiveShareDialog.MY(r7, r39);
            this.LLJLLIL = liveShareDialogMY;
            FragmentManager fragmentManagerLJJ = C172800Rzy.LJJ(context, false);
            if (fragmentManagerLJJ != null || (fragmentManagerLJJ = this.LLJJJJLIIL.getSupportFragmentManager()) != null) {
                liveShareDialogMY.show(fragmentManagerLJJ, "LiveShareDialog");
            }
            boolean zIsLandShareExp = GameLandscapeExperienceConfigSetting.isLandShareExp();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("ToolbarShareBehavior landscape branch: dialog.show() done isLandShareExp=");
            sbLIZ3.append(zIsLandShareExp);
            sbLIZ3.append(" dataChannel=@");
            sbLIZ3.append(System.identityHashCode(this.LLJJLIIIJLLLLLLLZ));
            06Q7.LJIIIZ("LandShareExp", C753602y4.LIZIZ(sbLIZ3));
            if (zIsLandShareExp) {
                DataChannel dataChannel4 = this.LLJJLIIIJLLLLLLLZ;
                LIZ();
                if (dataChannel4 != null) {
                    this.LLLF = Boolean.TRUE;
                    0hiA r42 = new 0hiA(this, true, true, dataChannel4);
                    this.LLL = r42;
                    C128000fM.LJJZZI(100L, this.LLJZIJLIL, r42);
                }
                liveShareDialogMY.setOnDismissListener(new 0hiC(this, r7, dataChannel4));
            } else {
                this.LLJJLIIIJLLLLLLLZ.Pz1(ToolBarShareVisibleChannel.class, Boolean.TRUE);
                liveShareDialogMY.setOnDismissListener(new 0hiB(this));
            }
            LJIIIIZZ();
        }
        1QCa.LIZIZ(context).LIZJ(this.LLJJJ.getId(), this.LLJJJ.getIdStr());
        return true;
    }

    public final void LLIIZ() {
        if (LiveToolbarIconStyleOptimize.INSTANCE.enable()) {
            030s r0 = this.LLLIIIL;
            if (r0 != null && r0.getVisibility() == 0) {
                return;
            }
            030s r02 = this.LLLIIIIL;
            if (r02 != null && r02.getVisibility() == 0) {
                return;
            }
        }
        LiveIconView liveIconView = this.LLJLL;
        if (liveIconView != null) {
            liveIconView.setIconAttr(2131104490);
            this.LLJLL.setIconTint(C150780RDg.LIZIZ(2131107742, this.LLJJL));
        }
    }

    public final void LLIL() {
        if (LiveToolbarIconStyleOptimize.INSTANCE.enable()) {
            030s r0 = this.LLLIIIL;
            if (r0 != null && r0.getVisibility() == 0) {
                return;
            }
            030s r02 = this.LLLIIIIL;
            if (r02 != null && r02.getVisibility() == 0) {
                return;
            }
        }
        LiveIconView liveIconView = this.LLJLL;
        if (liveIconView != null) {
            liveIconView.setIconAttr(2131104490);
            this.LLJLL.setIconTint(C150780RDg.LIZIZ(2131107742, this.LLJJL));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:126:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mu(final X.InterfaceC183590ScH r19, final com.bytedance.ies.sdk.datachannel.DataChannel r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C182980SbI.Mu(X.0ScH, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public final void R0() {
        LLIIZ();
    }

    public final void SF(InterfaceC183590ScH interfaceC183590ScH, DataChannel dataChannel) {
        InterfaceC181710SYf interfaceC181710SYfKo0;
        InterfaceC183590ScH interfaceC183590ScH2 = this.LL;
        if (interfaceC183590ScH2 != null && interfaceC183590ScH2.findViewById(2131397029) != null) {
            C128000fM.LJLLILLLL(8, this.LL.findViewById(2131397029));
        }
        this.LLLIIII = false;
        if (this.LLLIIIL != null) {
            this.LLLIIIL = null;
        }
        if (this.LLLIIIIL != null) {
            this.LLLIIIIL = null;
        }
        if (this.LLLLLL != null) {
            this.LLLLLL = null;
        }
        LIZJ();
        LIZIZ();
        Boolean bool = Boolean.FALSE;
        boolean zEquals = bool.equals(this.LLLF);
        boolean z = dataChannel != null && Boolean.TRUE.equals(dataChannel.fY(ToolBarShareVisibleChannel.class));
        LIZ();
        if ((zEquals || z) && dataChannel != null) {
            dataChannel.Pz1(ToolBarShareVisibleChannel.class, bool);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("canvas release flushed: pendingRelease=");
            sbLIZ.append(zEquals);
            sbLIZ.append(" stillSqueezed=");
            sbLIZ.append(z);
            sbLIZ.append(" on dataChannel=@");
            sbLIZ.append(System.identityHashCode(dataChannel));
            06Q7.LJIIIZ("LandShareExp", C753602y4.LIZIZ(sbLIZ));
        }
        this.LLJZIJLIL.removeCallbacksAndMessages(null);
        this.LLL = null;
        this.LLLF = null;
        IMessageManager iMessageManager = this.LLJLILLLLZIIL;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        dataChannel.L90(BroadcastToolbarUnloadEvent.class, EnumC182960SbG.SHARE);
        dataChannel.Oa3(this);
        if (this.LLJJIJIL) {
            DataChannelGlobal.LLJJIJIL.Oa3(this);
        }
        if (LiveMemLeakFixSetting.enableToolbarShareBehaviorLeakFix() && !this.LLJJIJIL) {
            DataChannelGlobal.LLJJIJIL.Oa3(this);
        }
        AnimatorSet animatorSet = this.LLJJJIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        ObjectAnimator objectAnimator = this.LLJJJJ;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLJLIL.LJ();
        this.LLLLJ = null;
        C184190SdF c184190SdF = this.LLLILZ;
        if (c184190SdF != null) {
            Room roomLJ = LJ();
            ((Handler) c184190SdF.LLJJJJLIIL.getValue()).removeCallbacksAndMessages(null);
            c184190SdF.LLJJJ.LJ();
            if (roomLJ != null && (interfaceC181710SYfKo0 = 04jJ.LIZJ(IBarrageService.class).Ko0(roomLJ.getId())) != null) {
                interfaceC181710SYfKo0.LJIIJ(c184190SdF);
            }
            c184190SdF.LLJJJIL = null;
            c184190SdF.LLJJJJJIL = null;
            c184190SdF.LL = null;
            c184190SdF.LLJJJJ = null;
        }
        C184310SdR c184310SdR = this.LLLLIIL;
        if (c184310SdR != null) {
            c184310SdR.LIZJ = null;
        }
        04jJ.LIZJ(IRoomFunctionService.class).vi2(dataChannel, EnumC184320SdS.SHARE_GUIDE_BUBBLE.getKey());
        this.LLLLIILL = false;
        this.LLLLLJIL = false;
        if (interfaceC183590ScH.LJII() != null) {
            interfaceC183590ScH.LJII().setAccessibilityDelegate(null);
        }
        if (LivePlayActivityLeaksOptSetting.enableToolbarShareBehaviorLeakOpt()) {
            this.LLJL = null;
            this.LLJJJJLIIL = null;
            this.LLJJL = null;
            this.LLJJLIIIJLLLLLLLZ = null;
            this.LL = null;
        }
        C184510Sdl c184510Sdl = this.LLLLJI;
        if (c184510Sdl != null) {
            c184510Sdl.LJFF = false;
            DataChannelGlobal.LLJJIJIL.Ya3(C0TCC.class, bool);
            c184510Sdl.LJI.removeCallbacksAndMessages(null);
        }
        C184530Sdn c184530Sdn = this.LLLLL;
        if (c184530Sdn != null) {
            c184530Sdn.LIZIZ.Oa3(c184530Sdn);
            this.LLLLL = null;
        }
    }

    public final boolean c(View view) {
        this.LLLLLJLJLL = true;
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        FragmentManager fragmentManager;
        FragmentManager fragmentManager2;
        if (1LBz.LIZIZ(this.LLJJLIIIJLLLLLLLZ)) {
            10Sx.LJIILIIL(1LBz.LIZJ(this.LLJJLIIIJLLLLLLLZ));
            return;
        }
        if (this.LLLILZJ) {
            C184190SdF c184190SdF = this.LLLILZ;
            if (c184190SdF != null) {
                c184190SdF.LJ();
            }
            LJIILLIIL();
            return;
        }
        if (this.LLLIL) {
            DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
            if (dataChannel != null && (fragmentManager2 = (FragmentManager) dataChannel.fY(C0S2W.class)) != null) {
                SheetOptions sheetOptions = new SheetOptions();
                sheetOptions.LIZ(0, (Context) null);
                sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
                C0TJX.LJ(fragmentManager2, LiveShareToStoryLearningFragment.class, "LiveShareToStoryLearningFragment", sheetOptions, null);
            }
            this.LLLIL = false;
            return;
        }
        C184190SdF c184190SdF2 = this.LLLILZ;
        if (c184190SdF2 != null && c184190SdF2.LLJJIJIIJIL) {
            c184190SdF2.LLJJIJIIJIL = false;
            DataChannel dataChannel2 = this.LLJJLIIIJLLLLLLLZ;
            if (dataChannel2 != null && (fragmentManager = (FragmentManager) dataChannel2.fY(0PK6.class)) != null) {
                String str = LiveRepostGuideFragment._pnsPageId;
                if (17Z6.LIZ(fragmentManager, new 17Ja(this), "share_panel", (Map) null)) {
                    return;
                }
            }
        }
        LJFF(view.getContext());
    }

    public final /* synthetic */ void onHide() {
    }

    public final void onMessage(IMessage iMessage) {
        if (this.LLLILZJ) {
            return;
        }
        if (!(iMessage instanceof ShareGuideMessage)) {
            if ((iMessage instanceof RoomUserSeqMessage) && ((RoomUserSeqMessage) iMessage).mTotal > 100 && this.LLJJIJI) {
                LIZJ();
                return;
            }
            return;
        }
        if (this.LLJJIJIL) {
            ShareGuideMessage shareGuideMessage = (ShareGuideMessage) iMessage;
            if (this.LLJJL != null) {
                Room room = this.LLJJJ;
                if ((room == null || room.getOwner() == null || !04jJ.LIZJ(IHostSetting.class).pl2()) && this.LLJJJJJIL == LiveMode.VIDEO) {
                    LJIJ(shareGuideMessage, 300);
                }
            }
        }
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final boolean w() {
        return ToolBarButtonWithTextExperiment.hasText();
    }
}
