package X;

import Y.ARunnableS14S1100000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.animation.Animator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.ColorDrawable;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.effect.api.KaraokeModeStatusChannel;
import com.bytedance.android.live.liveinteract.api.LinkReceiveEnlargeMessageEvent;
import com.bytedance.android.live.liveinteract.api.RequestSettingSuccessEvent;
import com.bytedance.android.live.liveinteract.api.ZoomedPositionsUpdateEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestKaraokePlayerChangeChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperPlayOrderUpdateEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestV3PreviewPanelV2OpenEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiLiveUserMediaEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.PlayerPauseLiveForMaskEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.TriggerListChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayMaskEffectUpdateChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveGuestMuteAudioEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveGuestMuteVideoEvent;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMockNetworkTipsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestIconResourceOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRemoveDividingLineSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRevertFollowButton;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestV3GuestMonitoringTipsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestVoiceWavePrivilegeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestVoiceWaveScaleFactorSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestLiveShowTransitionDurationSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveImageLoaderModuleSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.AwS99S0110000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ruh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122070ruh extends C121980ruY implements 0XZ9, InterfaceC120680rsS, InterfaceC120460rs6 {
    public static final /* synthetic */ 02zm<Object>[] LLLLL;
    public static final int LLLLLIL;
    public 0J9p LL;
    public final Long LLJJIJI;
    public final InterfaceC122130run LLJJIJIIJIL;
    public 0353 LLJJIJIL;
    public View LLJJJ;
    public 0353 LLJJJIL;
    public 0TsP LLJJJJ;
    public LiveIconView LLJJJJJIL;
    public ConstraintLayout LLJJJJLIIL;
    public 0329 LLJJL;
    public 038L LLJJLIIIJLLLLLLLZ;
    public 032A LLJL;
    public ConstraintLayout LLJLIL;
    public ConstraintLayout LLJLILLLLZIIL;
    public 0353 LLJLL;
    public 038L LLJLLIL;
    public View LLJLLL;
    public Long LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public User LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public int LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public C122160ruq LLLIL;
    public C122160ruq LLLILZ;
    public C120290rrp LLLILZJ;
    public C122150rup LLLILZLLLI;
    public final 03zJ LLLIZZ;
    public final 0SiT LLLJ;
    public int LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public View LLLLIIIILLL;
    public View LLLLIIL;
    public 0c57 LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLLIL;
    public 0XXO LLLLILI;
    public final 0Tfw LLLLJ;
    public final 02zH LLLLJI;

    @0TXa(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder mDataHolder;

    static {
        02zt r4 = new 02zt(C122070ruh.class, "zoomService", "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;", 0);
        02zz.LIZ.getClass();
        LLLLL = new 02zm[]{r4};
        LLLLLIL = 0RuM.LIZ(18);
    }

    public C122070ruh(Context context, InterfaceC118690rpF interfaceC118690rpF, String str, AbstractC114700rgu abstractC114700rgu, DataChannel dataChannel, 0J9p r9, Long l, InterfaceC122130run interfaceC122130run) {
        super(context, interfaceC118690rpF, str, abstractC114700rgu, dataChannel);
        this.LL = r9;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = interfaceC122130run;
        this.LLLIIIL = true;
        this.LLLIILIL = true;
        this.LLLIZZ = new 03zJ();
        this.LLLJ = new 0SiT("ZOOM_SERVICE");
        this.LLLJIL = -1;
        this.LLLJL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 1147));
        this.LLLL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 1144));
        this.LLLLII = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 1145));
        this.LLLLIILLL = 048Z.LIZ(new AwS514S0100000_24_I1(this, 1142));
        this.LLLLIL = 048Z.LIZ(new AwS514S0100000_24_I1(this, 1146));
        this.LLLLJ = new 0Tfw(this);
        this.LLLLJI = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 1143));
        0J2s.LIZIZ.LIZJ(this);
        Context contextLJJIJIIJI = 0Rzy.LJJIJIIJI(context, true);
        if (contextLJJIJIIJI != null) {
            FrameLayout.inflate(contextLJJIJIIJI, getWindowLayoutId(), this);
            initView();
        }
    }

    public static boolean LJIJJLI(View view, View view2) {
        if (!0H7a.LJJJJL(view) || !0H7a.LJJJJL(view2)) {
            return false;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        Rect rect = new Rect(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
        int[] iArr2 = new int[2];
        view2.getLocationOnScreen(iArr2);
        int i2 = iArr2[0];
        return Rect.intersects(rect, new Rect(i2, iArr2[1], view2.getWidth() + i2, iArr2[1] + view2.getHeight()));
    }

    public static final void LJJIIZ(View view, float f) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        int iLIZIZ = (int) 050n.LIZIZ(f);
        if (layoutParams.height == iLIZIZ && layoutParams.width == iLIZIZ) {
            return;
        }
        layoutParams.height = iLIZIZ;
        layoutParams.width = iLIZIZ;
        00fM.U5(view, layoutParams);
    }

    public static final void LJJJ(C122070ruh c122070ruh, boolean z, List<String> list) {
        if (!z) {
            0c57 r0 = c122070ruh.LLLLIILL;
            if (r0 != null) {
                0BDo.LJJJJI(r0);
                return;
            }
            return;
        }
        if (!c122070ruh.LJIL(c122070ruh.getInteractId()) || !0H7a.LJJJJL(c122070ruh.getOnlinePlayerAvatarFromXml())) {
            0c57 r02 = c122070ruh.LLLLIILL;
            if (r02 != null) {
                0BDo.LJJJJI(r02);
                return;
            }
            return;
        }
        ViewGroup viewGroup = (ViewGroup) c122070ruh.findViewById(2131384172);
        if (viewGroup != null) {
            if (list == null || !(!list.isEmpty())) {
                return;
            }
            0c57 r4 = c122070ruh.LLLLIILL;
            if (r4 == null) {
                r4 = new 0c57(c122070ruh.getContext());
                00DJ r6 = new 00DJ((int) 050n.LIZIZ(20.0f), (int) 050n.LIZIZ(20.0f));
                r6.bottomToBottom = 2131384177;
                r6.topToTop = -1;
                r6.startToEnd = -1;
                r6.startToStart = -1;
                r6.endToEnd = 2131384177;
                r6.endToStart = -1;
                r6.setMarginEnd(-10);
                ((ViewGroup.MarginLayoutParams) r6).bottomMargin = -10;
                r4.setBackgroundResource(2130976389);
                05CD.LIZJ(r4);
                r4.setLayoutParams(r6);
                r4.setStrokeWidth(12.0f);
                r4.setElevation(6.0f);
                c122070ruh.LLLLIILL = r4;
            }
            ViewGroup.LayoutParams layoutParams = c122070ruh.getOnlinePlayerAvatarFromXml().getLayoutParams();
            int i = layoutParams != null ? layoutParams.width : 0;
            int iMin = (int) Math.min(Math.min(i, c122070ruh.getOnlinePlayerAvatarFromXml().getLayoutParams() != null ? r0.height : 0) * 0.5f, 050n.LIZIZ(40.0f));
            if (iMin <= 0) {
                iMin = (int) 050n.LIZIZ(20.0f);
            }
            r4.getLayoutParams().width = iMin;
            r4.getLayoutParams().height = iMin;
            00fM.v6(r4, r4.getLayoutParams());
            0BDo.LJJJJJ(-1, r4, viewGroup);
            r4.setCuttingRadius(iMin * 0.5f);
            0IuC urls = 0Iu5.LIZ().setUrls(list);
            int width = r4.getWidth();
            int height = r4.getHeight();
            urls.LJ = width;
            urls.LJFF = height;
            urls.LJIILJJIL = Boolean.TRUE;
            urls.LJFF(Float.valueOf((float) Math.ceil(r4.getWidth() * 0.5d)));
            urls.LJJIIJZLJL = -12303292;
            urls.LJJIIJ = 4.0f;
            urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            urls.LJJ(r4);
        }
    }

    private final C162960teS getAvatarImageLoadListener() {
        return (C162960teS) this.LLLLIILLL.getValue();
    }

    private final 038L getFollowButton() {
        return getFollowStatusV1FromXml();
    }

    private final View getFollowButtonDelegate() {
        return getFollowButtonDelegateFromXml();
    }

    private final View.OnLayoutChangeListener getLayoutChangeListener() {
        return (View.OnLayoutChangeListener) this.LLLLJI.getValue();
    }

    private final Animator getPauseAlphaInAnimation() {
        return (Animator) this.LLLL.getValue();
    }

    private final Animator getPauseAlphaOutAnimation() {
        return (Animator) this.LLLLII.getValue();
    }

    private final 038L getPauseImageView() {
        return getPauseImageView$liveinteract_impl_release();
    }

    private final 030i getPauseMainText() {
        return getPauseMainText$liveinteract_impl_release();
    }

    private final 030i getPauseSecondText() {
        return getPauseSecondText$liveinteract_impl_release();
    }

    private final C162960teS getPrepareAvatarImageLoadListener() {
        return (C162960teS) this.LLLLIL.getValue();
    }

    private final 0Twp getTalkVolumeWaveHandler() {
        return (0Twp) this.LLLJL.getValue();
    }

    private final 0TeH getZoomService() {
        0SiT r1 = this.LLLJ;
        02zm<Object>[] r0 = LLLLL;
        return (0TeH) r1.LIZ();
    }

    public final void A9(String str, boolean z) {
        ConstraintLayout layoutTicketFromXml;
        Animator pauseAlphaOutAnimation;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isPaused : ");
        sbLIZ.append(z);
        sbLIZ.append(" , source:");
        sbLIZ.append(str);
        sbLIZ.append(", linkmic_id : ");
        sbLIZ.append(getInteractId());
        sbLIZ.append(" , self_linkmic_id : ");
        sbLIZ.append(0Sdt.LJIIJ(0J9T.LJIIIIZZ()));
        0J5Q.LJIIL(12, "MultiGuestV3GuestMask_va_state_ability", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (z == this.LLLIIII || Intrinsics.LJI(getLinkMicId(), 0Sdt.LJIIJ(0J9T.LJIIIIZZ()))) {
            return;
        }
        this.LLLIIII = z;
        if (!z) {
            ConstraintLayout pauseContainer = getPauseContainer();
            if (pauseContainer != null && true == 0H7a.LJJJJL(pauseContainer) && (pauseAlphaOutAnimation = getPauseAlphaOutAnimation()) != null) {
                pauseAlphaOutAnimation.start();
            }
            if (LJJIJ() && (layoutTicketFromXml = getLayoutTicketFromXml()) != null) {
                060E.LJIILL(0, layoutTicketFromXml);
            }
            0329 nickNameFromXml = getNickNameFromXml();
            if (nickNameFromXml != null) {
                060E.LJIILL(0, nickNameFromXml);
            }
            ConstraintLayout nickNameFollowStatusContainerFromXml = getNickNameFollowStatusContainerFromXml();
            if (nickNameFollowStatusContainerFromXml != null) {
                060E.LJIILL(0, nickNameFollowStatusContainerFromXml);
            }
            updateOnlineCloseUI();
            LJJJJJL();
            return;
        }
        initPauseLayout$liveinteract_impl_release();
        LJJJJLI("PauseStatus", false);
        ConstraintLayout pauseContainer2 = getPauseContainer();
        if (pauseContainer2 != null) {
            060E.LJIILL(0, pauseContainer2);
        }
        LJJJJ();
        Animator pauseAlphaInAnimation = getPauseAlphaInAnimation();
        if (pauseAlphaInAnimation != null) {
            pauseAlphaInAnimation.start();
        }
        038L pauseImageView = getPauseImageView();
        if (pauseImageView != null) {
            0SeC r3 = new 0SeC();
            r3.LIZ = pauseImageView;
            r3.LIZIZ = 0RZf.LIZ("tiktok_live_watch_resource", "tiktok_live_watch_resource_normal_1");
            if (MultiGuestIconResourceOptSetting.INSTANCE.isEnable()) {
                r3.LIZJ = "ttlive_pause_live_coffee_cup.png";
            } else {
                r3.LIZJ = "ttlive_pause_live_anim.webp";
            }
            r3.LJFF = true;
            0OGe.LJIIIZ(r3);
        }
        0353 onlinePlayerAvatarFromXml = getOnlinePlayerAvatarFromXml();
        if (onlinePlayerAvatarFromXml != null) {
            0RuM.LJI(onlinePlayerAvatarFromXml);
        }
        0BDo.LJJJJL(this, new ARunnableS73S0100000_24_I1((Function0) new AwS514S0100000_24_I1(this, 1148), 118));
        if (0Tr7.LJFF(getLinkMicId(), (0BDo.LJFF() || 0BDo.LIZJ()) ? false : true)) {
            0353 onlinePlayerMuteVideoBgFromXml = getOnlinePlayerMuteVideoBgFromXml();
            if (onlinePlayerMuteVideoBgFromXml != null) {
                060E.LJIILL(0, onlinePlayerMuteVideoBgFromXml);
            }
        } else {
            0353 onlinePlayerMuteVideoBgFromXml2 = getOnlinePlayerMuteVideoBgFromXml();
            if (onlinePlayerMuteVideoBgFromXml2 != null) {
                0RuM.LJI(onlinePlayerMuteVideoBgFromXml2);
            }
        }
        LJJIJIL(false);
        View view = this.LLLLIIIILLL;
        if (view != null) {
            this.LLJJIJIIJIL.LJFF(view, false);
        }
    }

    @Override // X.InterfaceC120460rs6
    public final boolean H() {
        0Tfw r0 = this.LLLLJ;
        if (r0 == null) {
            return true;
        }
        long j = r0.LIZJ;
        return (j == 0 || j == 3) ? false : true;
    }

    public final Long LIZ() {
        return this.LLJJIJI;
    }

    public final void LIZIZ(boolean z) {
        038L followButton;
        038L followButton2;
        038L followButton3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lastFollowStatus=");
        sbLIZ.append(this.LLLIIIL);
        sbLIZ.append(", isFollowed=");
        sbLIZ.append(z);
        sbLIZ.append(", isFromMaskClicked=");
        sbLIZ.append(false);
        06Q7.LIZIZ("MultiGuestV3GuestMask", 02y4.LIZIZ(sbLIZ));
        if (isSelf$liveinteract_impl_release()) {
            LJIJI();
            this.LLLIIIL = z;
            return;
        }
        if (this.LLLIIIL == z) {
            return;
        }
        if (z) {
            038L followButton4 = getFollowButton();
            if (followButton4 != null && followButton4.LJII() && (followButton3 = getFollowButton()) != null) {
                followButton3.LJI();
            }
            038L followButton5 = getFollowButton();
            if (followButton5 != null && !followButton5.LJII() && (followButton = getFollowButton()) != null && followButton.getVisibility() == 0 && (followButton2 = getFollowButton()) != null) {
                0SeC r2 = new 0SeC();
                r2.LIZ = followButton2;
                r2.LJFF = true;
                r2.LIZIZ = 0RZf.LIZ("tiktok_live_basic_resource", "tiktok_live_watch_resource_normal_1");
                r2.LIZJ = "ttlive_user_info_follow_complete_1.webp";
                r2.LJ = new 0NQY() { // from class: X.0rum
                    public final void LJFF() {
                        boolean zLJI;
                        0Tfw r0 = this.LIZ.LLLLJ;
                        if (r0 != null) {
                            zLJI = Intrinsics.LJI(r0.LIZIZ(), Boolean.TRUE);
                            if (zLJI) {
                                this.LIZ.LJIJI();
                            }
                            this.LIZ.LLLIIIL = zLJI;
                        }
                        zLJI = false;
                        this.LIZ.LJJIJIIJI();
                        this.LIZ.LLLIIIL = zLJI;
                    }
                };
                0OGe.LJIIIZ(r2);
            }
        } else {
            LJJIJIIJI();
        }
        this.LLLIIIL = z;
        C120290rrp c120290rrp = this.LLLILZJ;
        if (c120290rrp != null) {
            c120290rrp.LJJZZI(null, z);
        }
        LJIIZILJ("onFollowStatusChange");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r5, boolean r6) {
        /*
            r4 = this;
            boolean r0 = X.0BDo.LJJIJIL()
            if (r0 != 0) goto L7
            return
        L7:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.getMDataChannel()
            r3 = 0
            if (r1 == 0) goto L24
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.AigcWallpaperStatus> r0 = com.bytedance.android.live.liveinteract.multiguestv3.AigcWallpaperStatus.class
            java.lang.Object r1 = r1.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L1a:
            java.lang.String r2 = "AigcWallpaperLog"
            if (r0 != 0) goto L26
            java.lang.String r0 = "showAigcPlayOrder, but aigc close"
            X.06Q7.LIZIZ(r2, r0)
            return
        L24:
            r0 = 0
            goto L1a
        L26:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "AigcWallpaperPlayOrderUpdateEvent, showAigcPlayOrder: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r2, r0)
            X.0ruq r0 = new X.0ruq
            r0.<init>(r5, r6)
            r4.LLLIL = r0
            android.view.ViewGroup r0 = r4.getLiveShowOrderContainer()
            if (r0 == 0) goto Lcc
            android.view.ViewGroup$LayoutParams r2 = r0.getLayoutParams()
        L4a:
            r0 = 10
            if (r5 < r0) goto Lb3
            r1 = -2
            if (r2 == 0) goto L57
            int r0 = r2.width
            if (r0 == r1) goto L60
            r2.width = r1
        L57:
            android.view.ViewGroup r0 = r4.getLiveShowOrderContainer()
            if (r0 == 0) goto L60
            X.00fM.V5(r2, r0)
        L60:
            android.view.ViewGroup r0 = r4.getLiveShowOrderContainer()
            if (r0 == 0) goto L69
            X.060E.LJIILL(r3, r0)
        L69:
            X.030i r1 = r4.getLiveShowOrderTv()
            if (r1 == 0) goto L76
            java.lang.String r0 = java.lang.String.valueOf(r5)
            r1.setText(r0)
        L76:
            if (r6 == 0) goto L98
            X.030i r2 = r4.getLiveShowOrderTv()
            if (r2 == 0) goto L92
            android.content.Context r1 = r4.getContext()
            r0 = 2131103788(0x7f06102c, float:1.7820052E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L8f
            int r3 = r0.intValue()
        L8f:
            r2.setTextColor(r3)
        L92:
            java.lang.String r0 = "showLiveShowOrder"
            r4.LJIIZILJ(r0)
            return
        L98:
            X.030i r2 = r4.getLiveShowOrderTv()
            if (r2 == 0) goto L92
            android.content.Context r1 = r4.getContext()
            r0 = 2131103785(0x7f061029, float:1.7820046E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto Laf
            int r3 = r0.intValue()
        Laf:
            r2.setTextColor(r3)
            goto L92
        Lb3:
            r0 = 1094713344(0x41400000, float:12.0)
            float r0 = X.050n.LIZIZ(r0)
            int r1 = (int) r0
            if (r2 == 0) goto Lc2
            int r0 = r2.width
            if (r0 == r1) goto L60
            r2.width = r1
        Lc2:
            android.view.ViewGroup r0 = r4.getLiveShowOrderContainer()
            if (r0 == 0) goto L60
            X.00fM.V5(r2, r0)
            goto L60
        Lcc:
            r2 = 0
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122070ruh.LIZJ(int, boolean):void");
    }

    public final void LIZLLL() {
        C120290rrp c120290rrp = this.LLLILZJ;
        if (c120290rrp != null) {
            c120290rrp.dismiss();
        }
        06Q7.LIZIZ("onRemoveFromWindow", "onRemoveFromWindow");
    }

    public final void LJ(int i) {
        0XFo r3;
        int i2 = this.LLLJIL;
        if (i2 == i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MultiGuestV3GuestMask_updateNetworkState return as networkState is the same as old ");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        0XFo r4 = 0Uiu.LIZ(i2);
        this.LLLJIL = i;
        LiveSdkMockNetworkTipsSetting liveSdkMockNetworkTipsSetting = LiveSdkMockNetworkTipsSetting.INSTANCE;
        if (liveSdkMockNetworkTipsSetting.isEnable()) {
            int state = liveSdkMockNetworkTipsSetting.getState();
            r3 = state == 1 ? 0XFo.BAD : state >= 2 ? 0XFo.VERY_BAD : 0Uiu.LIZ(i);
        } else {
            r3 = 0Uiu.LIZ(i);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("MultiGuestV3GuestMask_updateNetworkState linkMicId:");
        sbLIZ2.append(getLinkMicId());
        sbLIZ2.append(" state = ");
        sbLIZ2.append(r3);
        06Q7.LIZIZ("NetworkStateTips", 02y4.LIZIZ(sbLIZ2));
        0385 networkStateImageView = getNetworkStateImageView();
        if (networkStateImageView != null) {
            int i3 = 0XFr.LIZ[r3.ordinal()];
            if (i3 == 1) {
                if (getNickNameFromXml() == null || getNickNameFromXml().getWidth() >= ((int) 050n.LIZIZ(18.0f))) {
                    060E.LJIILL(0, networkStateImageView);
                    if (MultiGuestIconResourceOptSetting.INSTANCE.isEnable()) {
                        networkStateImageView.setImageResource(2130976155);
                    } else {
                        networkStateImageView.setImageResource(2130975556);
                    }
                }
                if (r4 != r3) {
                    LJJIIJ(i);
                }
            } else if (i3 != 2) {
                0RuM.LJI(networkStateImageView);
            } else {
                if (getNickNameFromXml() == null || getNickNameFromXml().getWidth() >= ((int) 050n.LIZIZ(18.0f))) {
                    060E.LJIILL(0, networkStateImageView);
                    if (MultiGuestIconResourceOptSetting.INSTANCE.isEnable()) {
                        networkStateImageView.setImageResource(2130976156);
                    } else {
                        networkStateImageView.setImageResource(2130975557);
                    }
                }
                if (r4 != r3) {
                    LJJIIJ(i);
                }
            }
        }
        LJIIZILJ("updateNetworkState");
    }

    public final void LJFF() {
        this.LLLIL = null;
        ViewGroup liveShowOrderContainer = getLiveShowOrderContainer();
        if (liveShowOrderContainer != null) {
            0RuM.LJI(liveShowOrderContainer);
        }
        LJIJJ();
    }

    public final void LJI(long j, long j2) {
        if (j == 0 && j2 == 0) {
            0329 timeCircleView = getTimeCircleView();
            if (timeCircleView != null) {
                0RuM.LJI(timeCircleView);
            }
            C0sO4 timeCountdownView = getTimeCountdownView();
            if (timeCountdownView != null) {
                0RuM.LJI(timeCountdownView);
                return;
            }
            return;
        }
        initTimerView();
        LJJJJI(getTimerViewLayout());
        LJJJIL();
        0329 timeCircleView2 = getTimeCircleView();
        if (timeCircleView2 != null) {
            060E.LJIILL(0, timeCircleView2);
        }
        C0sO4 timeCountdownView2 = getTimeCountdownView();
        if (timeCountdownView2 != null) {
            060E.LJIILL(0, timeCountdownView2);
        }
        C157870tRb timeCircleView3 = getTimeCircleView();
        if (timeCircleView3 != null) {
            timeCircleView3.setTotalTime(j);
        }
        C157870tRb timeCircleView4 = getTimeCircleView();
        if (timeCircleView4 != null) {
            timeCircleView4.setRemainTime(j2);
        }
        C0sO4 timeCountdownView3 = getTimeCountdownView();
        if (timeCountdownView3 != null) {
            timeCountdownView3.LIZ(j2, false);
        }
    }

    public final void LJII(InterfaceC118690rpF interfaceC118690rpF) {
        0H4W r2 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attachToLinkMicWindow, radius=");
        sbLIZ.append(interfaceC118690rpF.getCornerRadius());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0H4V.LJI("CornerBugLocate", strLIZIZ);
        0BDo.LJJJJI(this);
        setWindow(interfaceC118690rpF);
        00fM.LJJJIL(interfaceC118690rpF.LJIJJ());
        interfaceC118690rpF.LJIJJ().addView(this);
    }

    public final void LJIIIIZZ() {
        036X countDownLayout = getCountDownLayout();
        if (countDownLayout != null) {
            0RuM.LJI(countDownLayout);
        }
        setShouldShowCountDownLayoutWhenResume(false);
        036X countDownLayout2 = getCountDownLayout();
        if (countDownLayout2 != null) {
            countDownLayout2.LJ();
        }
        LJJJJIZL();
    }

    public final void LJIIIZ(C121180rtG c121180rtG) {
        initCountDownLayout();
        036X countDownLayout = getCountDownLayout();
        if (countDownLayout != null) {
            060E.LJIILL(0, countDownLayout);
        }
        setShouldShowCountDownLayoutWhenResume(true);
        036X countDownLayout2 = getCountDownLayout();
        if (countDownLayout2 != null) {
            countDownLayout2.LJFF(c121180rtG.LJFF, c121180rtG.LJ, c121180rtG.LIZLLL);
        }
        LJJJJIZL();
    }

    public final void LJIIJ() {
        0H4W.LJIIJJI().getClass();
        0H4V.LJI("CornerBugLocate", "onLayoutSwitched");
        this.LLJJIJIIJIL.LIZJ(getRoundCornerBgView(), this);
    }

    public final void LJIIJJI() {
        this.LLLILZ = null;
        ViewGroup liveShowOrderContainer = getLiveShowOrderContainer();
        if (liveShowOrderContainer != null) {
            0RuM.LJI(liveShowOrderContainer);
        }
        LJIJJ();
    }

    public final void LJIIL(long j) {
        initCountDownLayout();
        InterfaceC120590rsJ interfaceC120590rsJLIZIZ = C109210rLr.LIZIZ();
        C121180rtG c121180rtGLJIJJLI = interfaceC120590rsJLIZIZ != null ? interfaceC120590rsJLIZIZ.LJIJJLI(getInteractId()) : null;
        036X countDownLayout = getCountDownLayout();
        if (countDownLayout != null) {
            060E.LJIILL(0, countDownLayout);
        }
        setShouldShowCountDownLayoutWhenResume(true);
        036X countDownLayout2 = getCountDownLayout();
        if (countDownLayout2 != null) {
            countDownLayout2.LJI(j);
        }
        if (c121180rtGLJIJJLI != null && c121180rtGLJIJJLI.LIZLLL != 0) {
            LJIIIZ(c121180rtGLJIJJLI);
            06Q7.LIZIZ("MultiGuestV3GuestMask", "updateCountDownTime-> compensation fanTicket ui show");
        }
        LJJJIL();
        LJJJJIZL();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(int r5, boolean r6) {
        /*
            r4 = this;
            android.view.ViewGroup r0 = r4.getLiveShowOrderContainer()
            if (r0 == 0) goto L94
            android.view.ViewGroup$LayoutParams r2 = r0.getLayoutParams()
        La:
            X.0ruq r0 = new X.0ruq
            r0.<init>(r5, r6)
            r4.LLLILZ = r0
            r0 = 10
            r3 = 0
            if (r5 < r0) goto L7b
            r1 = -2
            if (r2 == 0) goto L1f
            int r0 = r2.width
            if (r0 == r1) goto L28
            r2.width = r1
        L1f:
            android.view.ViewGroup r0 = r4.getLiveShowOrderContainer()
            if (r0 == 0) goto L28
            X.00fM.V5(r2, r0)
        L28:
            android.view.ViewGroup r0 = r4.getLiveShowOrderContainer()
            if (r0 == 0) goto L31
            X.060E.LJIILL(r3, r0)
        L31:
            X.030i r1 = r4.getLiveShowOrderTv()
            if (r1 == 0) goto L3e
            java.lang.String r0 = java.lang.String.valueOf(r5)
            r1.setText(r0)
        L3e:
            if (r6 == 0) goto L60
            X.030i r2 = r4.getLiveShowOrderTv()
            if (r2 == 0) goto L5a
            android.content.Context r1 = r4.getContext()
            r0 = 2131103788(0x7f06102c, float:1.7820052E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L57
            int r3 = r0.intValue()
        L57:
            r2.setTextColor(r3)
        L5a:
            java.lang.String r0 = "showLiveShowOrder"
            r4.LJIIZILJ(r0)
            return
        L60:
            X.030i r2 = r4.getLiveShowOrderTv()
            if (r2 == 0) goto L5a
            android.content.Context r1 = r4.getContext()
            r0 = 2131103785(0x7f061029, float:1.7820046E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L77
            int r3 = r0.intValue()
        L77:
            r2.setTextColor(r3)
            goto L5a
        L7b:
            r0 = 1094713344(0x41400000, float:12.0)
            float r0 = X.050n.LIZIZ(r0)
            int r1 = (int) r0
            if (r2 == 0) goto L8a
            int r0 = r2.width
            if (r0 == r1) goto L28
            r2.width = r1
        L8a:
            android.view.ViewGroup r0 = r4.getLiveShowOrderContainer()
            if (r0 == 0) goto L28
            X.00fM.V5(r2, r0)
            goto L28
        L94:
            r2 = 0
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122070ruh.LJIILIIL(int, boolean):void");
    }

    public final void LJIILJJIL() {
        setMNeedPrepareLoading((isAnchor() || !isSelf$liveinteract_impl_release()) && !getHasLoadingFinished$liveinteract_impl_release());
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(boolean r10) {
        /*
            r9 = this;
            r2 = r9
            if (r10 == 0) goto L30
            com.bytedance.android.live.base.model.user.User r3 = r2.LLLF
            if (r3 == 0) goto L4a
            android.content.Context r1 = r2.getContext()
            java.lang.String r4 = r2.getInteractId()
            com.bytedance.ies.sdk.datachannel.DataChannel r5 = r2.getMDataChannel()
            X.0rbe r8 = X.EnumC113240rbe.V3
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r2.getMDataChannel()
            boolean r0 = X.0BDo.LJI(r0)
            X.0XUC r7 = X.0XEr.LIZIZ(r0)
            X.0rrp r0 = new X.0rrp
            java.lang.String r6 = "guest_control_popup_panel"
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8)
        L28:
            r2.LLLILZJ = r0
            if (r0 == 0) goto L2f
            r0.LJJLIL(r2)
        L2f:
            return
        L30:
            com.bytedance.android.live.base.model.user.User r3 = r2.LLLF
            if (r3 == 0) goto L4a
            X.0rrp r0 = new X.0rrp
            android.content.Context r1 = r2.getContext()
            java.lang.String r4 = r2.getInteractId()
            com.bytedance.ies.sdk.datachannel.DataChannel r5 = r2.getMDataChannel()
            r6 = 0
            r8 = 224(0xe0, float:3.14E-43)
            r7 = r6
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8)
            goto L28
        L4a:
            r0 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122070ruh.LJIILL(boolean):void");
    }

    public final void LJIILLIIL(long j, long j2) {
        if (j == 0 && j2 == 0) {
            0329 timeCircleView = getTimeCircleView();
            if (timeCircleView != null) {
                0RuM.LJI(timeCircleView);
            }
            C0sO4 timeCountdownView = getTimeCountdownView();
            if (timeCountdownView != null) {
                0RuM.LJI(timeCountdownView);
                return;
            }
            return;
        }
        0TeH zoomService = getZoomService();
        if (0H7a.LJJJJI(zoomService != null ? Boolean.valueOf(zoomService.LIZLLL()) : null)) {
            0TeH zoomService2 = getZoomService();
            if (0H7a.LJJJJI(zoomService2 != null ? Boolean.valueOf(zoomService2.LJIJJLI(getLinkMicId())) : null)) {
                initTimerView();
                LJJJJI(getTimerViewLayout());
                LJJJIL();
                0329 timeCircleView2 = getTimeCircleView();
                boolean z = false;
                if (timeCircleView2 != null) {
                    060E.LJIILL(0, timeCircleView2);
                }
                C0sO4 timeCountdownView2 = getTimeCountdownView();
                if (timeCountdownView2 != null) {
                    060E.LJIILL(0, timeCountdownView2);
                }
                C157870tRb timeCircleView3 = getTimeCircleView();
                if (timeCircleView3 != null) {
                    timeCircleView3.setTotalTime(j);
                }
                C157870tRb timeCircleView4 = getTimeCircleView();
                if (timeCircleView4 != null) {
                    timeCircleView4.setRemainTime(j2);
                }
                C0sO4 timeCountdownView3 = getTimeCountdownView();
                if (timeCountdownView3 != null) {
                    if (MultiGuestLiveShowTransitionDurationSetting.INSTANCE.isCountdownLabelAnimated() && j2 < 10) {
                        z = true;
                    }
                    timeCountdownView3.LIZ(j2, z);
                }
            }
        }
    }

    public final void LJIIZILJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiGuestV3GuestMask", 02y4.LIZIZ(sbLIZ));
        0BDo.LJJJJL(this, new ARunnableS14S1100000_24_I1(this, str, 4));
    }

    public final boolean LJIJ(boolean z) {
        if (getMCurrentUserIsLinkedGuest()) {
            int iLIZJ = getMDataHolder().LIZJ(getInteractId());
            if (iLIZJ != 4 && iLIZJ != 2 && iLIZJ != 3 && z) {
                return false;
            }
        } else if (getMDataHolder().LJ(getInteractId()) != 1 && z) {
            return false;
        }
        return true;
    }

    public final void LJIJI() {
        038L followButton = getFollowButton();
        if (followButton != null) {
            0RuM.LJI(followButton);
            View followButtonDelegate = getFollowButtonDelegate();
            if (followButtonDelegate != null) {
                0RuM.LJI(followButtonDelegate);
            }
            View followButtonDelegate2 = getFollowButtonDelegate();
            if (followButtonDelegate2 != null) {
                followButtonDelegate2.setEnabled(false);
            }
        }
    }

    public final void LJIJJ() {
        C0sO4 timeCountdownView;
        0329 timeCircleView = getTimeCircleView();
        if ((timeCircleView == null || timeCircleView.getVisibility() != 0) && ((timeCountdownView = getTimeCountdownView()) == null || timeCountdownView.getVisibility() != 0)) {
            return;
        }
        0329 timeCircleView2 = getTimeCircleView();
        if (timeCircleView2 != null) {
            0RuM.LJI(timeCircleView2);
        }
        C0sO4 timeCountdownView2 = getTimeCountdownView();
        if (timeCountdownView2 != null) {
            0RuM.LJI(timeCountdownView2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIL(java.lang.String r4) {
        /*
            r3 = this;
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = r3.getMDataHolder()
            java.lang.Boolean r0 = r0.LJIILJJIL(r4)
            if (r0 == 0) goto Lf
            boolean r0 = r0.booleanValue()
            return r0
        Lf:
            X.0PqQ r1 = X.0PqQ.LIZ
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            com.bytedance.android.live.base.model.user.User r0 = r0.LJIIL()
            r1.getClass()
            boolean r0 = X.0PqQ.LJIJJ(r0)
            r2 = 1
            if (r0 == 0) goto L51
            X.0J2s r1 = X.0J2s.LIZIZ
            java.lang.String r0 = "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"
            java.lang.Object r1 = r1.LJIIIZ(r0)
            boolean r0 = r1 instanceof X.0TxP
            if (r0 == 0) goto L70
            X.0TxP r1 = (X.0TxP) r1
            if (r1 == 0) goto L70
            X.0TfV r0 = r1.LIZ()
            if (r0 == 0) goto L70
            com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo r0 = X.0SAU.LJII(r0, r4)
            if (r0 == 0) goto L70
            int r1 = r0.mLinkType
        L45:
            r0 = 2
            if (r1 != r0) goto L70
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = r3.getMDataHolder()
            r0.LJIJ(r4, r2)
            r0 = 1
            return r0
        L51:
            X.0J2s r1 = X.0J2s.LIZIZ
            java.lang.String r0 = "MULTI_GUEST_V3_GUEST_USER_MANAGER"
            java.lang.Object r1 = r1.LJIIIZ(r0)
            boolean r0 = r1 instanceof X.0SAb
            if (r0 == 0) goto L70
            X.0SAb r1 = (X.0SAb) r1
            if (r1 == 0) goto L70
            X.0TfV r0 = r1.LIZ()
            if (r0 == 0) goto L70
            com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser r0 = X.0SAU.LJIIIIZZ(r0, r4)
            if (r0 == 0) goto L70
            int r1 = r0.linkType
            goto L45
        L70:
            boolean r0 = r3.isSelf$liveinteract_impl_release()
            if (r0 == 0) goto L7f
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = r3.getMDataHolder()
            boolean r0 = r0.LJIIJ
            if (r0 != 0) goto L7f
            return r2
        L7f:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122070ruh.LJIL(java.lang.String):boolean");
    }

    public final void LJJ(ImageModel imageModel) {
        if (this.LLLFF) {
            return;
        }
        0353 onlinePlayerAvatarFromXml = getOnlinePlayerAvatarFromXml();
        if (onlinePlayerAvatarFromXml == null || 0H7a.LJJJJL(onlinePlayerAvatarFromXml)) {
            this.LLLFF = true;
            if (imageModel == null) {
                this.LLLFF = false;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadAvatarForMute invoke: width:");
            sbLIZ.append(getOnlinePlayerAvatarFromXml().getWidth());
            sbLIZ.append(", height: ");
            sbLIZ.append(getOnlinePlayerAvatarFromXml().getHeight());
            06Q7.LIZIZ("MultiGuestV3GuestMask_image", 02y4.LIZIZ(sbLIZ));
            if (!LiveImageLoaderModuleSetting.useImageModule()) {
                1743.LJIIIIZZ(getOnlinePlayerAvatarFromXml(), imageModel, getOnlinePlayerAvatarFromXml().getWidth(), getOnlinePlayerAvatarFromXml().getHeight(), 2130975409, getAvatarImageLoadListener());
                return;
            }
            0IuC r2 = 0Iu5.LIZ().LJIILL(imageModel);
            r2.LJIIIZ = 2130975409;
            int width = getOnlinePlayerAvatarFromXml().getWidth();
            int height = getOnlinePlayerAvatarFromXml().getHeight();
            r2.LJ = width;
            r2.LJFF = height;
            r2.LJIILJJIL = Boolean.TRUE;
            r2.LJIILIIL = getAvatarImageLoadListener();
            r2.LJJ(getOnlinePlayerAvatarFromXml());
        }
    }

    public final void LJJI(final ImageModel imageModel, final 0353 r8) {
        List urls;
        String str = null;
        if (0TH2.LIZ()) {
            int i = 0TGY.LIZLLL() ? 2130976182 : 2130976184;
            if (r8 == null || Intrinsics.LJI(r8.getTag(), Integer.valueOf(i)) || r8 == null) {
                return;
            }
            r8.setImageRequest((ImageRequest) null);
            r8.setBackground(050n.LJIIJ(i));
            r8.setForeground(null);
            r8.setTag(Integer.valueOf(i));
            return;
        }
        if (r8 != null && r8.getId() == 2131384180) {
            if (this.LLLFFI) {
                return;
            }
            0353 onlinePlayerMuteVideoBgFromXml = getOnlinePlayerMuteVideoBgFromXml();
            if (onlinePlayerMuteVideoBgFromXml != null && !0H7a.LJJJJL(onlinePlayerMuteVideoBgFromXml)) {
                return;
            } else {
                this.LLLFFI = true;
            }
        } else if (r8 != null && r8.getId() == 2131387451) {
            if (!0BDo.LIZJ() || this.LLLI) {
                return;
            }
            0353 prepareAvatarBackground$liveinteract_impl_release = getPrepareAvatarBackground$liveinteract_impl_release();
            if (prepareAvatarBackground$liveinteract_impl_release != null && !0H7a.LJJJJL(prepareAvatarBackground$liveinteract_impl_release)) {
                return;
            } else {
                this.LLLI = true;
            }
        }
        if (imageModel == null && r8 != null) {
            if (r8.getId() == 2131384180) {
                this.LLLFFI = false;
            } else if (r8.getId() == 2131387451) {
                this.LLLI = false;
            }
        }
        06Q7.LIZIZ("MultiGuestV3GuestMask_image", "loadGaussianBlurBg invoke");
        if (r8 != null) {
            r8.setBackground(null);
            r8.setForeground(new ColorDrawable(050n.LIZLLL(2131107394, r8.getContext())));
            r8.setTag(null);
        }
        1W7d r3 = new 1W7d(3, 5);
        if (!0Iu5.LIZLLL(imageModel)) {
            ImageRequestBuilder imageRequestBuilderLIZJ = ImageRequestBuilder.LIZJ(2130975409);
            imageRequestBuilderLIZJ.LJIILIIL = r3;
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZJ.LIZ();
            if (r8 != null) {
                08eT r1 = 063n.LIZJ();
                ((08dz) r1).LIZLLL = imageRequestLIZ;
                ((08dz) r1).LJIILJJIL = r8.getController();
                ((08dz) r1).LJIIIIZZ = new 05Ww<08sY>() { // from class: X.0ruk
                    public final void LIZJ(String str2, Object obj, Animatable animatable) {
                        0353 r0 = r8;
                        if (r0 != null && r0.getId() == 2131384180) {
                            this.LLLFFI = false;
                            return;
                        }
                        0353 r02 = r8;
                        if (r02 == null || r02.getId() != 2131387451) {
                            return;
                        }
                        this.LLLI = false;
                    }

                    public final void LJ(String str2, Throwable th) {
                        0353 r0 = r8;
                        if (r0 == null || r0.getId() != 2131384180) {
                            0353 r02 = r8;
                            if (r02 != null && r02.getId() == 2131387451) {
                                this.LLLI = false;
                            }
                        } else {
                            this.LLLFFI = false;
                        }
                        1Kbx.LIZ.LIZ(40008, String.valueOf(th), (Map) null);
                    }
                };
                r8.setController(r1.LIZ());
                return;
            }
            return;
        }
        if (imageModel != null && (urls = imageModel.getUrls()) != null) {
            str = (String) 03SI.LJJLIIIIJ(urls);
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        imageRequestBuilderLIZLLL.LJIILIIL = r3;
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.ARGB_8888);
        imageDecodeOptionsBuilder.getClass();
        imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
        ImageRequest imageRequestLIZ2 = imageRequestBuilderLIZLLL.LIZ();
        if (r8 != null) {
            08eT r12 = 063n.LIZJ();
            ((08dz) r12).LIZLLL = imageRequestLIZ2;
            ((08dz) r12).LJIILJJIL = r8.getController();
            ((08dz) r12).LJIIIIZZ = new 05Ww<08sY>() { // from class: X.0ruj
                public final void LIZJ(String str2, Object obj, Animatable animatable) {
                    0353 r0 = r8;
                    if (r0 != null && r0.getId() == 2131384180) {
                        this.LLLFFI = (obj == null || imageModel == null) ? false : true;
                        return;
                    }
                    0353 r02 = r8;
                    if (r02 == null || r02.getId() != 2131387451) {
                        return;
                    }
                    this.LLLI = (obj == null || imageModel == null) ? false : true;
                }

                public final void LJ(String str2, Throwable th) {
                    0353 r0 = r8;
                    if (r0 == null || r0.getId() != 2131384180) {
                        0353 r02 = r8;
                        if (r02 != null && r02.getId() == 2131387451) {
                            this.LLLI = false;
                        }
                    } else {
                        this.LLLFFI = false;
                    }
                    1Kbx.LIZ.LIZ(40008, String.valueOf(th), (Map) null);
                }
            };
            r8.setController(r12.LIZ());
        }
    }

    public final void LJJIFFI(ImageModel imageModel) {
        if (0BDo.LIZJ()) {
            0353 prepareAvatar$liveinteract_impl_release = getPrepareAvatar$liveinteract_impl_release();
            if ((prepareAvatar$liveinteract_impl_release == null || 0H7a.LJJJJL(prepareAvatar$liveinteract_impl_release)) && !this.LLLFZ) {
                this.LLLFZ = true;
                if (imageModel == null) {
                    this.LLLFZ = false;
                }
                06Q7.LIZIZ("MultiGuestV3GuestMask_image", "loadPrepareAvatar invoke");
                if (!LiveImageLoaderModuleSetting.useImageModule()) {
                    if (getPrepareAvatar$liveinteract_impl_release() != null) {
                        0353 prepareAvatar$liveinteract_impl_release2 = getPrepareAvatar$liveinteract_impl_release();
                        0353 prepareAvatar$liveinteract_impl_release3 = getPrepareAvatar$liveinteract_impl_release();
                        int width = prepareAvatar$liveinteract_impl_release3 != null ? prepareAvatar$liveinteract_impl_release3.getWidth() : 0;
                        0353 prepareAvatar$liveinteract_impl_release4 = getPrepareAvatar$liveinteract_impl_release();
                        1743.LJIIIIZZ(prepareAvatar$liveinteract_impl_release2, imageModel, width, prepareAvatar$liveinteract_impl_release4 != null ? prepareAvatar$liveinteract_impl_release4.getHeight() : 0, 2130975409, getPrepareAvatarImageLoadListener());
                        return;
                    }
                    return;
                }
                0IuC r2 = 0Iu5.LIZ().LJIILL(imageModel);
                r2.LJIIIZ = 2130975409;
                0353 prepareAvatar$liveinteract_impl_release5 = getPrepareAvatar$liveinteract_impl_release();
                int width2 = prepareAvatar$liveinteract_impl_release5 != null ? prepareAvatar$liveinteract_impl_release5.getWidth() : 0;
                0353 prepareAvatar$liveinteract_impl_release6 = getPrepareAvatar$liveinteract_impl_release();
                int height = prepareAvatar$liveinteract_impl_release6 != null ? prepareAvatar$liveinteract_impl_release6.getHeight() : 0;
                r2.LJ = width2;
                r2.LJFF = height;
                r2.LJIILJJIL = Boolean.TRUE;
                r2.LJIILIIL = getPrepareAvatarImageLoadListener();
                r2.LJJ(getPrepareAvatar$liveinteract_impl_release());
            }
        }
    }

    public final void LJJII(String str, String str2) {
        Boolean boolLIZLLL = getMDataHolder().LIZLLL(getInteractId());
        boolean zBooleanValue = boolLIZLLL != null ? boolLIZLLL.booleanValue() : false;
        0353 onlinePlayerAvatarFromXml = getOnlinePlayerAvatarFromXml();
        if (!(onlinePlayerAvatarFromXml != null && onlinePlayerAvatarFromXml.getVisibility() == 0) || zBooleanValue) {
            getTalkVolumeWaveHandler().LIZLLL = true;
            0353 onlineVoiceEffectFromXml = getOnlineVoiceEffectFromXml();
            if (onlineVoiceEffectFromXml != null) {
                00fM.LLJILJIL(onlineVoiceEffectFromXml, 4);
            }
            this.LLLII = false;
        } else {
            String interactId = getInteractId();
            if (interactId == null) {
                interactId = str;
            }
            boolean zLIZLLL = getTalkVolumeWaveHandler().LIZLLL(getMDataHolder().LJIILIIL(interactId));
            if (zLIZLLL) {
                C0rVC c0rVCLIZ = C0rVB.LIZ(str2);
                c0rVCLIZ.LIZLLL = LJJIII(interactId);
                c0rVCLIZ.LJ = "guest";
                C0rVB.LIZIZ(c0rVCLIZ);
            }
            this.LLLII = zLIZLLL;
        }
        if ((LinkCoreModelKt.currentUserIsAnchor() || MultiGuestRemoveDividingLineSetting.INSTANCE.getValue() != 0) && ((LinkCoreModelKt.currentUserIsAnchor() || MultiGuestRemoveDividingLineSetting.INSTANCE.getValue() != 3) && !0TGY.LIZJ())) {
            return;
        }
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0J9p r8 = 0JCy.LJII();
        String interactId2 = getInteractId();
        if (interactId2 == null) {
            interactId2 = str;
        }
        Boolean boolLIZLLL2 = getMDataHolder().LIZLLL(interactId2);
        if ((boolLIZLLL2 != null && boolLIZLLL2.booleanValue()) || this.LLLIIII) {
            LJJIJIL(false);
            View view = this.LLLLIIIILLL;
            if (view != null) {
                this.LLJJIJIIJIL.LJFF(view, false);
                return;
            }
            return;
        }
        int iLJIILIIL = getMDataHolder().LJIILIIL(interactId2);
        0353 onlinePlayerAvatarFromXml2 = getOnlinePlayerAvatarFromXml();
        if (onlinePlayerAvatarFromXml2 != null) {
            onlinePlayerAvatarFromXml2.getVisibility();
        }
        0Nec r7 = C0rd0.LIZ();
        0JD1.LIZ().getClass();
        0J9p r02 = 0JCy.LJIIIIZZ(r7);
        0J9p r1 = 0J9p.FLOATING;
        if (r02 != r1 || C113250rbf.LJIIIIZZ(r7, str)) {
            if ((r8 == r1 || r8 == 0J9p.FLOATING_FIX) && C113250rbf.LJIIIIZZ(C0rd0.LIZ(), interactId2)) {
                LJJIJIL(false);
                return;
            }
        } else if (r8 == r1 && (!0BDy.LIZLLL().LJI() || 0SjY.LIZIZ())) {
            LJJIJIL(false);
            boolean zLJI = getTalkVolumeWaveHandler().LJI(iLJIILIIL, new AwS514S0100000_24_I1(this, 1150));
            if (zLJI) {
                C0rVC c0rVCLIZ2 = C0rVB.LIZ(str2);
                c0rVCLIZ2.LIZLLL = LJJIII(interactId2);
                c0rVCLIZ2.LJ = "guest";
                C0rVB.LIZIZ(c0rVCLIZ2);
                View view2 = this.LLLLIIIILLL;
                if (view2 != null) {
                    this.LLJJIJIIJIL.LJFF(view2, zLJI);
                    return;
                }
                return;
            }
            return;
        }
        if (getTalkVolumeWaveHandler().LJI(iLJIILIIL, new AwS514S0100000_24_I1(this, 1149))) {
            LJJIJIL(true);
            C0rVC c0rVCLIZ3 = C0rVB.LIZ(str2);
            c0rVCLIZ3.LIZLLL = LJJIII(interactId2);
            c0rVCLIZ3.LJ = "guest";
            C0rVB.LIZIZ(c0rVCLIZ3);
        }
    }

    public final long LJJIII(String str) {
        Object next;
        User user;
        Long lValueOf;
        long jLIZ = getWindow().LIZ();
        if (jLIZ != -1) {
            return jLIZ;
        }
        Long l = this.LLJJIJI;
        if (l != null) {
            return l.longValue();
        }
        List list = getMDataHolder().LJJJIL;
        if (list == null) {
            return jLIZ;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((LinkPlayerInfo) next).mInteractIdStr, str)) {
                break;
            }
        }
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) next;
        return (linkPlayerInfo == null || (user = linkPlayerInfo.mUser) == null || (lValueOf = Long.valueOf(user.getId())) == null) ? jLIZ : lValueOf.longValue();
    }

    public final void LJJIIJ(int i) {
        06Q7.LIZIZ("NetworkStateTips", "MultiGuestV3GuestMask_reportCurrentNetworkState");
        0PqQ r1 = 0PqQ.LIZ;
        User userLJIIL = UserService.getInstance().user().LJIIL();
        r1.getClass();
        if (!0PqQ.LJIJJ(userLJIIL)) {
            long jLIZ = getWindow().LIZ();
            HashMap map = new HashMap();
            0TcU.LIZ((Room) null, map);
            map.put("show_guest_id", String.valueOf(jLIZ));
            map.put("is_self", String.valueOf(jLIZ == UserService.getInstance().user().getCurrentUserId() ? 1 : 0));
            map.put("net_speed_level", String.valueOf(i));
            0TdN.LIZ("livesdk_guest_netspeed_stuck_icon_show", map, (Double) null, true);
            return;
        }
        long jLIZ2 = getWindow().LIZ();
        HashMap map2 = new HashMap();
        0TcU.LIZ((Room) null, map2);
        map2.put("guest_id", String.valueOf(jLIZ2));
        map2.put("net_speed_level", String.valueOf(i));
        0H0z r0 = 0H0y.LIZIZ("livesdk_anchor_guest_netspeed_stuck_icon_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        r0.LJJIJIL(map2);
        r0.LJJIFFI();
        r0.LIZ();
    }

    public final void LJJIIJZLJL() {
        00DJ r4;
        00DJ r1;
        ConstraintLayout networkNicknameContainerFromXml = getNetworkNicknameContainerFromXml();
        ViewGroup.LayoutParams layoutParams = networkNicknameContainerFromXml != null ? networkNicknameContainerFromXml.getLayoutParams() : null;
        if (!(layoutParams instanceof 00DJ) || (r4 = (00DJ) layoutParams) == null) {
            return;
        }
        r4.startToStart = 0;
        r4.topToTop = -1;
        r4.endToEnd = 0;
        r4.bottomToTop = -1;
        r4.bottomToBottom = 0;
        ((ViewGroup.MarginLayoutParams) r4).bottomMargin = (int) 050n.LIZIZ(4.0f);
        ((ViewGroup.MarginLayoutParams) r4).topMargin = 0;
        r4.bottomToTop = -1;
        r4.setMarginStart((int) 050n.LIZIZ(4.0f));
        r4.horizontalChainStyle = 1;
        r4.horizontalBias = 0.0f;
        LiveIconView onlinePlayerMuteFromXml = getOnlinePlayerMuteFromXml();
        r4.setMarginEnd((int) ((onlinePlayerMuteFromXml == null || onlinePlayerMuteFromXml.getVisibility() != 0) ? 050n.LIZIZ(4.0f) : 050n.LIZIZ(20.0f)));
        ConstraintLayout networkNicknameContainerFromXml2 = getNetworkNicknameContainerFromXml();
        if (networkNicknameContainerFromXml2 != null) {
            00fM.n6(networkNicknameContainerFromXml2, r4);
        }
        ConstraintLayout layoutTicketFromXml = getLayoutTicketFromXml();
        ViewGroup.LayoutParams layoutParams2 = layoutTicketFromXml != null ? layoutTicketFromXml.getLayoutParams() : null;
        if (!(layoutParams2 instanceof 00DJ) || (r1 = (00DJ) layoutParams2) == null) {
            return;
        }
        r1.startToStart = 0;
        r1.topToTop = 0;
        r1.topToBottom = -1;
        ((ViewGroup.MarginLayoutParams) r1).topMargin = 0;
        r1.bottomToBottom = -1;
        r1.startToEnd = -1;
        ConstraintLayout layoutTicketFromXml2 = getLayoutTicketFromXml();
        if (layoutTicketFromXml2 != null) {
            00fM.n6(layoutTicketFromXml2, r1);
        }
    }

    public final void LJJIIZI(View view, Object obj) {
        Object tag = view.getTag(2131372776);
        view.setTag(2131372776, obj);
        if (Intrinsics.LJI(tag, obj)) {
            return;
        }
        LiveIconView onlinePlayerMuteFromXml = getOnlinePlayerMuteFromXml();
        if (Intrinsics.LJI(view, getNetworkStateImageView())) {
            LJIIZILJ("updateState");
            return;
        }
        if (Intrinsics.LJI(view, onlinePlayerMuteFromXml)) {
            LJJJI(LJIJ(this.LLLIILIL), this.LLLIIL);
            return;
        }
        if (Intrinsics.LJI(view, getLiveShowOrderContainer())) {
            ViewGroup liveShowOrderContainer = getLiveShowOrderContainer();
            Object tag2 = liveShowOrderContainer != null ? liveShowOrderContainer.getTag(2131372776) : null;
            if ((tag2 instanceof Integer) && tag2 != null) {
                0H7a.LJLLILLLL(getLiveShowOrderContainer(), false);
                LJIJJ();
                return;
            }
            C122160ruq c122160ruq = this.LLLIL;
            C122160ruq c122160ruq2 = this.LLLILZ;
            if (c122160ruq != null) {
                LIZJ(c122160ruq.LIZ, c122160ruq.LIZIZ);
            } else if (c122160ruq2 != null) {
                LJIILIIL(c122160ruq2.LIZ, c122160ruq2.LIZIZ);
            } else {
                LJFF();
                LJIIJJI();
            }
        }
    }

    public final boolean LJJIJ() {
        036X countDownLayout = getCountDownLayout();
        return 0H7a.LJJIJLIJ(countDownLayout != null ? Boolean.valueOf(countDownLayout.LIZIZ()) : null);
    }

    public final void LJJIJIIJI() {
        User user;
        if (isSelf$liveinteract_impl_release()) {
            LJIJI();
            return;
        }
        if (MultiGuestRevertFollowButton.enable()) {
            038L followButton = getFollowButton();
            if (followButton != null) {
                0RuM.LJI(followButton);
            }
            View followButtonDelegate = getFollowButtonDelegate();
            if (followButtonDelegate != null) {
                0RuM.LJI(followButtonDelegate);
            }
            View followButtonDelegate2 = getFollowButtonDelegate();
            if (followButtonDelegate2 != null) {
                followButtonDelegate2.setEnabled(false);
                return;
            }
            return;
        }
        038L followButton2 = getFollowButton();
        if (followButton2 != null) {
            if (!0H7a.LJJJJL(followButton2) && (user = this.LLLF) != null) {
                C144710sq7.LIZJ(user.getId());
            }
            followButton2.setActualImageResource(2130975988);
            060E.LJIILL(0, followButton2);
            View followButtonDelegate3 = getFollowButtonDelegate();
            if (followButtonDelegate3 != null) {
                060E.LJIILL(0, followButtonDelegate3);
            }
            View followButtonDelegate4 = getFollowButtonDelegate();
            if (followButtonDelegate4 != null) {
                followButtonDelegate4.setEnabled(true);
            }
            View followButtonDelegate5 = getFollowButtonDelegate();
            if (followButtonDelegate5 != null) {
                0H7a.LJLJI(500L, followButtonDelegate5, new AwS545S0100000_24_I1(this, 1116));
            }
        }
    }

    public final void LJJIJIIJIL(C122150rup c122150rup) {
        C0rNQ.LIZ.getClass();
        if (!C0rNQ.LIZJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("source->");
            sbLIZ.append(c122150rup.LIZJ);
            sbLIZ.append("->showKaraokeIconOnMask not in karaoke phase two exp, so return");
            C0rNQ.LJI("MultiGuestV3GuestMask", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (Intrinsics.LJI(c122150rup.LIZJ, "onNewSongMsg") && 0BDo.LIZLLL()) {
            C0rNQ.LJI("MultiGuestV3GuestMask", "current user not online, so should not handle onNewMsg");
            return;
        }
        Long l = c122150rup.LIZ;
        this.LLJZ = c122150rup.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("source->");
        sbLIZ2.append(c122150rup.LIZJ);
        sbLIZ2.append(", lastKaraokeUid->");
        sbLIZ2.append(l);
        sbLIZ2.append(", currentKaraokeUId->");
        sbLIZ2.append(this.LLJZ);
        sbLIZ2.append(", getUserId()->");
        sbLIZ2.append(getUserId());
        C0rNQ.LJI("MultiGuestV3GuestMask", 02y4.LIZIZ(sbLIZ2));
        if (Intrinsics.LJI(l, getUserId()) && !Intrinsics.LJI(this.LLJZ, getUserId())) {
            C0rNQ.LJI("MultiGuestV3GuestMask", "this mask is last karaoke Player mask, so hide karaoke icon");
            this.LLLIIL = false;
            LJJIJL(this.LLLIILIL, false);
        } else if (Intrinsics.LJI(this.LLJZ, getUserId())) {
            C0rNQ.LJI("MultiGuestV3GuestMask", "this mask is current karaoke Player mask, so show karaoke icon");
            this.LLLIIL = true;
            LJJIJL(this.LLLIILIL, true);
        }
    }

    public final void LJJIJIL(boolean z) {
        View view;
        if (0TGY.LIZJ() && (view = this.LLLLIIL) != null) {
            if (z) {
                if (view != null) {
                    060E.LJIILL(0, view);
                    return;
                }
                return;
            } else {
                if (view != null) {
                    0RuM.LJI(view);
                    return;
                }
                return;
            }
        }
        if (z) {
            View guestVoiceVolumeBorderFromXml = getGuestVoiceVolumeBorderFromXml();
            if (guestVoiceVolumeBorderFromXml != null) {
                060E.LJIILL(0, guestVoiceVolumeBorderFromXml);
                return;
            }
            return;
        }
        View guestVoiceVolumeBorderFromXml2 = getGuestVoiceVolumeBorderFromXml();
        if (guestVoiceVolumeBorderFromXml2 != null) {
            0RuM.LJI(guestVoiceVolumeBorderFromXml2);
        }
    }

    public final void LJJIJL(boolean z, boolean z2) {
        this.LLLIILIL = z;
        boolean zLJIJ = LJIJ(z);
        if (zLJIJ) {
            LJJIJIL(false);
            View view = this.LLLLIIIILLL;
            if (view != null) {
                this.LLJJIJIIJIL.LJFF(view, false);
            }
        }
        LJJJI(zLJIJ, z2);
        LJJJIL();
        LJJIL();
        LJJJJL();
        LJIIZILJ("switchGuestAudio");
    }

    public final void LJJIJLIJ(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source : ");
        sbLIZ.append(str);
        sbLIZ.append(", linkmic_id : ");
        sbLIZ.append(getInteractId());
        sbLIZ.append(" , videoEnable : ");
        sbLIZ.append(z);
        sbLIZ.append(" , isPaused : ");
        sbLIZ.append(this.LLLIIII);
        0J5Q.LJIIL(12, "MultiGuestV3GuestMask_va_state_ability", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (this.LLLIIII) {
            return;
        }
        LJJJJLI("switchGuestVideo", !z);
        if (z) {
            0353 onlinePlayerAvatarFromXml = getOnlinePlayerAvatarFromXml();
            if (onlinePlayerAvatarFromXml != null) {
                00fM.LLJILJIL(onlinePlayerAvatarFromXml, 8);
            }
            0353 onlinePlayerMuteVideoBgFromXml = getOnlinePlayerMuteVideoBgFromXml();
            if (onlinePlayerMuteVideoBgFromXml != null) {
                00fM.LLJILJIL(onlinePlayerMuteVideoBgFromXml, 8);
            }
        } else {
            0353 onlinePlayerAvatarFromXml2 = getOnlinePlayerAvatarFromXml();
            if (onlinePlayerAvatarFromXml2 != null) {
                00fM.LLJILJIL(onlinePlayerAvatarFromXml2, 0);
            }
            if (0Tr7.LJFF(getLinkMicId(), (0BDo.LJFF() || 0BDo.LIZJ()) ? false : true)) {
                0353 onlinePlayerMuteVideoBgFromXml2 = getOnlinePlayerMuteVideoBgFromXml();
                if (onlinePlayerMuteVideoBgFromXml2 != null) {
                    00fM.LLJILJIL(onlinePlayerMuteVideoBgFromXml2, 0);
                }
            } else {
                0353 onlinePlayerMuteVideoBgFromXml3 = getOnlinePlayerMuteVideoBgFromXml();
                if (onlinePlayerMuteVideoBgFromXml3 != null) {
                    00fM.LLJILJIL(onlinePlayerMuteVideoBgFromXml3, 8);
                }
            }
            0BDo.LJJJJL(this, new ARunnableS73S0100000_24_I1((Function0) new AwS514S0100000_24_I1(this, 1148), 118));
        }
        LJJIZ();
    }

    public final void LJJIL() {
        int i;
        int i2;
        0Nec r0;
        0Nlb r02;
        if (0UXy.LIZ(false)) {
            i = getWindow().LJIJJ().getLayoutParams().width;
            i2 = getWindow().LJIJJ().getLayoutParams().height;
        } else {
            0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
            List<InterfaceC118690rpF> allLayoutWindows = (r03 == null || (r0 = r03.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null) ? null : r02.getAllLayoutWindows();
            InterfaceC118690rpF window = getWindow();
            int width = getWindow().LJIJJ().getWidth() * getWindow().LJIJJ().getHeight();
            if (allLayoutWindows != null) {
                for (InterfaceC118690rpF interfaceC118690rpF : allLayoutWindows) {
                    int width2 = interfaceC118690rpF.LJIJJ().getWidth() * interfaceC118690rpF.LJIJJ().getHeight();
                    if (width2 <= 0) {
                        width2 = Integer.MAX_VALUE;
                    }
                    if (width2 < width) {
                        window = interfaceC118690rpF;
                        width = width2;
                    }
                }
            }
            i = window.LJIJJ().getLayoutParams().width;
            i2 = window.LJIJJ().getLayoutParams().height;
        }
        0PqQ r5 = 0PqQ.LIZ;
        User user = this.LLLF;
        0PqQ.LJJJIL(r5, user != null ? Long.valueOf(user.getId()) : null, getMDataChannel(), i, i2, getOnlinePlayerAvatarFromXml(), false, (0SIb) null, 224);
        LJJIZ();
    }

    public final void LJJIZ() {
        C125370s0b c125370s0b;
        if (!LJIL(getInteractId()) || !0H7a.LJJJJL(getOnlinePlayerAvatarFromXml())) {
            0c57 r0 = this.LLLLIILL;
            if (r0 != null) {
                0BDo.LJJJJI(r0);
                return;
            }
            return;
        }
        DataChannel mDataChannel = getMDataChannel();
        if (mDataChannel == null || (c125370s0b = (C125370s0b) mDataChannel.fY(PlayMaskEffectUpdateChannel.class)) == null) {
            return;
        }
        if (c125370s0b.LIZ != 1) {
            0c57 r02 = this.LLLLIILL;
            if (r02 != null) {
                0BDo.LJJJJI(r02);
                return;
            }
            return;
        }
        InterfaceC116620rlu interfaceC116620rluLIZ = C123380rwo.LIZ();
        if (interfaceC116620rluLIZ != null) {
            interfaceC116620rluLIZ.LIZIZ(getUid(), new AwS576S0100000_24_I1(this, 152));
        } else {
            LJJJ(this, false, null);
        }
    }

    public final void LJJJI(boolean z, boolean z2) {
        LiveIconView onlinePlayerMuteFromXml = getOnlinePlayerMuteFromXml();
        num.intValue();
        num = z ? 0 : null;
        00fM.LLJJ(onlinePlayerMuteFromXml, num != null ? num.intValue() : 8);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("online_player_mute.visible -->nickName:");
        User user = this.LLLF;
        sbLIZ.append(user != null ? user.getDisplayId() : null);
        sbLIZ.append(' ');
        sbLIZ.append(0H7a.LJJJJL(getOnlinePlayerMuteFromXml()));
        sbLIZ.append(" , showMuteIcon-->");
        sbLIZ.append(z);
        sbLIZ.append(", isKaraokeSing-->");
        sbLIZ.append(z2);
        sbLIZ.append(" external_control_hide_width:");
        sbLIZ.append(getOnlinePlayerMuteFromXml().getTag(2131372776));
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("online_player_mute.visible -->nickName:");
        User user2 = this.LLLF;
        sbLIZ2.append(user2 != null ? user2.getDisplayId() : null);
        sbLIZ2.append(0H7a.LJJJJL(getOnlinePlayerMuteFromXml()));
        sbLIZ2.append(" , showMuteIcon-->");
        sbLIZ2.append(z);
        sbLIZ2.append(", isKaraokeSing-->");
        sbLIZ2.append(z2);
        02y4.LIZIZ(sbLIZ2);
        if (z) {
            if (MultiGuestIconResourceOptSetting.INSTANCE.isEnable()) {
                LiveIconView onlinePlayerMuteFromXml2 = getOnlinePlayerMuteFromXml();
                if (onlinePlayerMuteFromXml2 != null) {
                    onlinePlayerMuteFromXml2.setIconAttr(2131106534);
                }
            } else {
                LiveIconView onlinePlayerMuteFromXml3 = getOnlinePlayerMuteFromXml();
                if (onlinePlayerMuteFromXml3 != null) {
                    onlinePlayerMuteFromXml3.setIconAttr(2131106540);
                }
            }
        } else if (z2) {
            LiveIconView onlinePlayerMuteFromXml4 = getOnlinePlayerMuteFromXml();
            if (onlinePlayerMuteFromXml4 != null) {
                00fM.LLJJ(onlinePlayerMuteFromXml4, 0);
            }
            LiveIconView onlinePlayerMuteFromXml5 = getOnlinePlayerMuteFromXml();
            if (onlinePlayerMuteFromXml5 != null) {
                onlinePlayerMuteFromXml5.setIconAttr(2131105375);
            }
        }
        if (!0Trm.LIZ(0BDo.LIZJ()) || getOnlinePlayerMuteFromXml().getTag(2131372776) == null) {
            return;
        }
        00fM.LLJJ(getOnlinePlayerMuteFromXml(), 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJIL() {
        /*
            Method dump skipped, instructions count: 860
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122070ruh.LJJJIL():void");
    }

    public final void LJJJJ() {
        float fLIZIZ;
        ViewGroup.LayoutParams layoutParams = getWindow().LJIJJ().getLayoutParams();
        int i = 0;
        int i2 = layoutParams != null ? layoutParams.height : 0;
        0TeH zoomService = getZoomService();
        if (Intrinsics.LJI(zoomService != null ? zoomService.LJ() : null, getInteractId())) {
            if (0PKQ.LIZJ()) {
                fLIZIZ = 050n.LIZIZ(240.0f);
            } else {
                0J9p r1 = this.LL;
                if (r1 == 0J9p.FLOATING || r1 == 0J9p.FLOATING_FIX) {
                    fLIZIZ = 050n.LIZIZ(220.0f);
                }
            }
            i = (int) fLIZIZ;
        }
        int i3 = i2 - i;
        ConstraintLayout pauseContainer = getPauseContainer();
        if (pauseContainer != null) {
            0H7a.LJJZ(i, pauseContainer);
        }
        C123240rwa.LIZ(i3, getPauseImageView(), getPauseMainText(), getPauseSecondText());
    }

    public final void LJJJJI(View view) {
        00DJ r1;
        00DJ r12;
        if (!0Tr7.LIZIZ(getLinkMicId(), false)) {
            if (view != null) {
                00DJ layoutParams = view.getLayoutParams();
                if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
                    return;
                }
                r1.topToTop = -1;
                r1.bottomToBottom = -1;
                r1.startToEnd = -1;
                r1.endToStart = -1;
                r1.endToEnd = -1;
                r1.startToStart = 0;
                r1.topToBottom = 2131379572;
                00fM.U5(view, r1);
                return;
            }
            return;
        }
        if (view != null) {
            00DJ layoutParams2 = view.getLayoutParams();
            if (!(layoutParams2 instanceof 00DJ) || (r12 = layoutParams2) == null) {
                return;
            }
            r12.topToTop = 2131383443;
            r12.topToBottom = -1;
            r12.bottomToBottom = 2131383443;
            r12.bottomToTop = -1;
            r12.startToEnd = 2131384178;
            r12.startToStart = -1;
            r12.endToStart = -1;
            r12.endToEnd = -1;
            00fM.U5(view, r12);
        }
    }

    public final void LJJJJIZL() {
        ViewGroup.LayoutParams layoutParams;
        00DJ r2;
        00DJ r22;
        initCountDownLayout();
        if (!LJJIJ()) {
            View fanTicketContainer = getFanTicketContainer();
            if (fanTicketContainer != null) {
                0RuM.LJI(fanTicketContainer);
            }
            036X countDownLayout = getCountDownLayout();
            layoutParams = countDownLayout != null ? countDownLayout.getLayoutParams() : null;
            if (!(layoutParams instanceof 00DJ) || (r22 = (00DJ) layoutParams) == null) {
                return;
            }
            if (0Tr7.LIZIZ(getLinkMicId(), false)) {
                r22.startToEnd = 2131379572;
                r22.topToTop = 2131379572;
                r22.startToStart = -1;
                r22.topToBottom = -1;
                ((ViewGroup.MarginLayoutParams) r22).topMargin = 0;
            } else {
                r22.startToEnd = -1;
                r22.topToTop = -1;
                r22.startToStart = 0;
                r22.topToBottom = 2131379572;
                ((ViewGroup.MarginLayoutParams) r22).topMargin = 0;
            }
            036X countDownLayout2 = getCountDownLayout();
            if (countDownLayout2 != null) {
                05CD.LIZJ(countDownLayout2);
                countDownLayout2.setLayoutParams(r22);
                return;
            }
            return;
        }
        View fanTicketContainer2 = getFanTicketContainer();
        if (fanTicketContainer2 != null) {
            060E.LJIILL(0, fanTicketContainer2);
        }
        ViewGroup.LayoutParams layoutParams2 = getWindow().LJIJJ().getLayoutParams();
        int i = layoutParams2 != null ? layoutParams2.width : 0;
        036X countDownLayout3 = getCountDownLayout();
        layoutParams = countDownLayout3 != null ? countDownLayout3.getLayoutParams() : null;
        if (!(layoutParams instanceof 00DJ) || (r2 = (00DJ) layoutParams) == null) {
            return;
        }
        if (i >= 050n.LIZIZ(88)) {
            r2.startToEnd = 2131379572;
            r2.topToTop = 2131379572;
            r2.startToStart = -1;
            r2.topToBottom = -1;
            ((ViewGroup.MarginLayoutParams) r2).topMargin = (int) 050n.LIZIZ(3.0f);
        } else {
            r2.startToEnd = -1;
            r2.topToTop = -1;
            r2.startToStart = 0;
            r2.topToBottom = 2131369055;
            ((ViewGroup.MarginLayoutParams) r2).topMargin = 0;
        }
        036X countDownLayout4 = getCountDownLayout();
        if (countDownLayout4 != null) {
            05CD.LIZJ(countDownLayout4);
            countDownLayout4.setLayoutParams(r2);
        }
    }

    public final void LJJJJJ() {
        ViewParent parent;
        0Nlb r0;
        0Nlb r02;
        LJJJIL();
        LJJIL();
        LJJJJL();
        LJJJJ();
        LJ(getMDataHolder().LJII(getInteractId()));
        LJIIZILJ("updateUiLayoutParams");
        this.LLJJIJIIJIL.LIZLLL(getWindow().getCornerRadius());
        this.LLJJIJIIJIL.LIZJ(getRoundCornerBgView(), this);
        if (0TGY.LIZJ()) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getWindow().LJIJJ().getLayoutParams();
            Rect rect = new Rect();
            int i = marginLayoutParams.leftMargin;
            rect.left = i;
            int i2 = marginLayoutParams.topMargin;
            rect.top = i2;
            rect.right = i + marginLayoutParams.width;
            rect.bottom = i2 + marginLayoutParams.height;
            0Nec r03 = 0Sdt.LJIIIIZZ(0J9T.LJIIIIZZ());
            Boolean boolValueOf = null;
            Rect containerActualRange = (r03 == null || (r02 = r03.LJZI()) == null) ? null : r02.getContainerActualRange();
            0Nec r04 = 0Sdt.LJIIIIZZ(0J9T.LJIIIIZZ());
            if (r04 != null && (r0 = r04.LJZI()) != null) {
                boolValueOf = Boolean.valueOf(r0.LLIIIL());
            }
            boolean zLJJJJI = 0H7a.LJJJJI(boolValueOf);
            View view = this.LLLLIIL;
            if (view != null) {
                00fM.U5(view, 0TGY.LIZ(getContext(), rect, containerActualRange, zLJJJJI));
            }
            View view2 = this.LLLLIIL;
            if (view2 != null) {
                view2.bringToFront();
            }
            View view3 = this.LLLLIIL;
            if (view3 != null && (parent = view3.getParent()) != null) {
                parent.requestLayout();
            }
            View view4 = this.LLLLIIL;
            if (view4 != null) {
                view4.invalidate();
            }
        }
    }

    public final void LJJJJJL() {
        boolean zLJIL = LJIL(getInteractId());
        LJJIJLIJ("updateVideoAndAudioStatus", !zLJIL);
        LJJIJL(!(getMDataHolder().LIZLLL(getInteractId()) != null ? r0.booleanValue() : false), this.LLLIIL);
        0S9v.LJFF(new ARunnableS73S0100000_24_I1((Object) new AwS99S0110000_24_I1(this, zLJIL, 14), 119));
    }

    public final void LJJJJL() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        0353 onlinePlayerAvatarFromXml = getOnlinePlayerAvatarFromXml();
        int iLIZ = (onlinePlayerAvatarFromXml == null || (layoutParams2 = onlinePlayerAvatarFromXml.getLayoutParams()) == null) ? 0RuM.LIZ(60) : layoutParams2.width;
        DisplayMetrics displayMetrics = 050n.LIZIZ;
        LJJIIZ(getOnlineVoiceEffectFromXml(), (iLIZ * 1.6f) / displayMetrics.density);
        if (MultiGuestVoiceWavePrivilegeSetting.INSTANCE.enable()) {
            0353 onlinePlayerAvatarFromXml2 = getOnlinePlayerAvatarFromXml();
            LJJIIZ(getVoiceWaveView(), (((onlinePlayerAvatarFromXml2 == null || (layoutParams = onlinePlayerAvatarFromXml2.getLayoutParams()) == null) ? 0RuM.LIZ(60) : layoutParams.width) * MultiGuestVoiceWaveScaleFactorSetting.INSTANCE.getValue()) / displayMetrics.density);
        }
    }

    public final void LJJJJLI(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateVoiceWaveVisiblity, source=");
        sbLIZ.append(str);
        sbLIZ.append(", isAudioMode=");
        sbLIZ.append(z);
        06Q7.LIZIZ("MultiGuestV3GuestMask", 02y4.LIZIZ(sbLIZ));
        if (z) {
            0TsP voiceWaveView = getVoiceWaveView();
            if (voiceWaveView != null) {
                0H7a.LLI(voiceWaveView);
                return;
            }
            return;
        }
        0TsP voiceWaveView2 = getVoiceWaveView();
        if (voiceWaveView2 != null) {
            0H7a.LJIJ(voiceWaveView2);
        }
    }

    @Override // X.InterfaceC120460rs6
    public final void LLLZ(String str) {
        invokeSendGiftPanel(str);
    }

    @Override // X.InterfaceC120680rsS
    public Boolean getAudioMute() {
        return getMDataHolder().LIZLLL(getInteractId());
    }

    public final List<View> getBottomViewsSortedByPriority() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(getNetworkStateImageView());
        arrayList.add(getOnlinePlayerMuteFromXml());
        ViewGroup liveShowOrderContainer = getLiveShowOrderContainer();
        if (liveShowOrderContainer != null) {
            arrayList.add(liveShowOrderContainer);
        }
        return arrayList;
    }

    public final View getFollowButtonDelegateFromXml() {
        View view = this.LLJLLL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131373964);
        this.LLJLLL = viewFindViewById;
        return viewFindViewById;
    }

    @Override // X.InterfaceC120460rs6
    public long getFollowStatus() {
        0Tfw r0 = this.LLLLJ;
        if (r0 != null) {
            return r0.LIZJ;
        }
        return -1L;
    }

    public final 038L getFollowStatusV1FromXml() {
        038L r1 = this.LLJLLIL;
        if (r1 == null) {
            r1 = findViewById(2131374006);
            this.LLJLLIL = r1;
        }
        return r1;
    }

    public final View getGuestVoiceVolumeBorderFromXml() {
        View view = this.LLJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131375187);
        this.LLJJJ = viewFindViewById;
        return viewFindViewById;
    }

    @Override // X.InterfaceC120680rsS
    public int getH() {
        return getHeight();
    }

    public final ConstraintLayout getLayoutTicketFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJLILLLLZIIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131379572);
            this.LLJLILLLLZIIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    @Override // X.InterfaceC120680rsS
    public String getLinkMicId() {
        return getInteractId();
    }

    @Override // X.InterfaceC120680rsS
    public Integer getLogicPos() {
        return Integer.valueOf(getWindow().LJIILLIIL());
    }

    public final MultiGuestDataHolder getMDataHolder() {
        MultiGuestDataHolder multiGuestDataHolder = this.mDataHolder;
        if (multiGuestDataHolder != null) {
            return multiGuestDataHolder;
        }
        return null;
    }

    public final ConstraintLayout getNetworkNicknameContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJLIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131383443);
            this.LLJLIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final ConstraintLayout getNickNameFollowStatusContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJJLIIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131383597);
            this.LLJJJJLIIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 0329 getNickNameFromXml() {
        0329 r1 = this.LLJJL;
        if (r1 == null) {
            r1 = findViewById(2131383595);
            this.LLJJL = r1;
        }
        return r1;
    }

    public final 0353 getOnlinePlayerAvatarFromXml() {
        0353 r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131384177);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final LiveIconView getOnlinePlayerMuteFromXml() {
        LiveIconView liveIconViewFindViewById = this.LLJJJJJIL;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131384178);
            this.LLJJJJJIL = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    public final 0353 getOnlinePlayerMuteVideoBgFromXml() {
        0353 r1 = this.LLJLL;
        if (r1 == null) {
            r1 = findViewById(2131384180);
            this.LLJLL = r1;
        }
        return r1;
    }

    public final 032A getOnlineTicketFromXml() {
        032A r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131384184);
            this.LLJL = r1;
        }
        return r1;
    }

    public final 038L getOnlineTicketIconFromXml() {
        038L r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131384186);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final 0353 getOnlineVoiceEffectFromXml() {
        0353 r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131384189);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    public final ConstraintLayout getPauseContainer() {
        return getPauseContainer$liveinteract_impl_release();
    }

    public final View getRoundCornerBgView() {
        View view = this.LLLLIIIILLL;
        if (view == null) {
            view = new View(getContext());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.gravity = 17;
            00fM.U5(view, layoutParams);
            00fM.LJLLILLLL(8, view);
        }
        this.LLLLIIIILLL = view;
        return view;
    }

    public View getSoundWaveBorderV2() {
        return this.LLLLIIL;
    }

    @Override // X.InterfaceC120680rsS
    public Integer getUiPos() {
        return Integer.valueOf(getWindow().LJIIJ());
    }

    @Override // X.InterfaceC120680rsS
    public Long getUid() {
        User user = this.LLLF;
        if (user != null) {
            return Long.valueOf(user.getId());
        }
        return null;
    }

    public Long getUserId() {
        Long uid;
        return (getUid() == null || (uid = getUid()) == null || uid.longValue() <= 0) ? this.LLJJIJI : getUid();
    }

    @Override // X.InterfaceC120680rsS
    public Boolean getVideoMute() {
        return getMDataHolder().LJIILJJIL(getInteractId());
    }

    public final 0TsP getVoiceWaveView() {
        0TsP r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131402629);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    @Override // X.InterfaceC120680rsS
    public int getW() {
        return getWidth();
    }

    @Override // android.view.View, X.InterfaceC120680rsS
    public int getX() {
        View view;
        Object parent = getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return -1;
        }
        return view.getLeft();
    }

    @Override // android.view.View, X.InterfaceC120680rsS
    public int getY() {
        View view;
        Object parent = getParent();
        if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
            return -1;
        }
        return view.getTop();
    }

    @Override // X.C121980ruY
    public final void initView() {
        super.initView();
        if (isAnchor()) {
            0353 prepareAvatarBackground$liveinteract_impl_release = getPrepareAvatarBackground$liveinteract_impl_release();
            if (prepareAvatarBackground$liveinteract_impl_release != null) {
                00fM.LLJILJIL(prepareAvatarBackground$liveinteract_impl_release, 0);
            }
        } else {
            0353 prepareAvatarBackground$liveinteract_impl_release2 = getPrepareAvatarBackground$liveinteract_impl_release();
            if (prepareAvatarBackground$liveinteract_impl_release2 != null) {
                00fM.LLJILJIL(prepareAvatarBackground$liveinteract_impl_release2, 8);
            }
        }
        LJJJJJ();
    }

    @Override // X.InterfaceC120680rsS
    public final boolean isEmpty() {
        return false;
    }

    @Override // X.C121980ruY, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        00DJ r1;
        0Nlb r0;
        0Twq r02;
        03nz r03;
        super.onAttachedToWindow();
        0H4W r2 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAttachedToWindow, radius=");
        sbLIZ.append(getWindow().getCornerRadius());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0H4V.LJI("CornerBugLocate", strLIZIZ);
        DataChannel mDataChannel = getMDataChannel();
        if (mDataChannel != null) {
            mDataChannel.Sa3(MultiGuestKaraokePlayerChangeChannel.class, this, new AwS365S0200000_24_I1(this, mDataChannel, 248));
            mDataChannel.Ra3(KaraokeModeStatusChannel.class, this, new AwS545S0100000_24_I1(this, 1108));
            mDataChannel.Ra3(PlayMaskEffectUpdateChannel.class, this, new AwS545S0100000_24_I1(this, 1109));
            if (isSelf$liveinteract_impl_release()) {
                mDataChannel.Ra3(MultiLiveGuestMuteAudioEvent.class, this, new AwS545S0100000_24_I1(this, 1110));
                mDataChannel.Ra3(MultiLiveGuestMuteVideoEvent.class, this, new AwS545S0100000_24_I1(this, 1111));
                mDataChannel.Sa3(AigcWallpaperPlayOrderUpdateEvent.class, this, new AwS545S0100000_24_I1(this, 1112));
            } else {
                mDataChannel.Ra3(MultiLiveUserMediaEvent.class, this, new AwS545S0100000_24_I1(this, 1113));
                mDataChannel.Ra3(PlayerPauseLiveForMaskEvent.class, this, new AwS545S0100000_24_I1(this, 1114));
                mDataChannel.Ra3(RequestSettingSuccessEvent.class, this, new AwS545S0100000_24_I1(this, 1115));
                this.LLLIZZ.LIZ(C0s00.LIZLLL(new C0s03() { // from class: X.0ruo
                    @Override // X.C0s03
                    public final void LIZ() {
                    }

                    @Override // X.C0s03
                    public final void LIZIZ() {
                    }

                    @Override // X.C0s03
                    public final User LIZJ() {
                        return this.LIZ.LLLF;
                    }
                }));
            }
            mDataChannel.Ra3(LinkReceiveEnlargeMessageEvent.class, this, new AwS545S0100000_24_I1(this, 1106));
            mDataChannel.Ra3(ZoomedPositionsUpdateEvent.class, this, new AwS545S0100000_24_I1(this, 1107));
        }
        0TXS r12 = 0TXR.LIZIZ();
        if (r12 != null && (r02 = r12.LIZ(getLinkMicId())) != null && (r03 = r02.LIZ) != null) {
            this.LLLIZZ.LIZ(0NiA.LJII(new 0Iud(r03.LJJIIJ().LJJIJLIJ(new AfS133S0100000_24_I1(this, 272))), "MultiGuestV3GuestMask", "addVoiceWaveEffectChangedListener").LJIIZILJ().LJIJJLI());
        }
        LJJJJJL();
        int iLJIIIZ = getMDataHolder().LJIIIZ(getInteractId());
        if (iLJIIIZ != 0 && iLJIIIZ != 1 && iLJIIIZ == 2) {
            A9("updatePausedStatus", true);
        }
        if (MultiGuestV3GuestMonitoringTipsSetting.INSTANCE.getShowNetworkTip() && getMDataHolder().LJII(getInteractId()) != -1) {
            LJ(getMDataHolder().LJII(getInteractId()));
        }
        02zH r04 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        this.LL = 0JCy.LJII();
        LJJJJJ();
        DataChannel mDataChannel2 = getMDataChannel();
        if (mDataChannel2 != null) {
            mDataChannel2.L90(TriggerListChangeEvent.class, 3);
        }
        0XXO r4 = new 0XXO(getContext(), getWindow(), getMDataChannel());
        this.LLLLILI = r4;
        r4.LIZ(this);
        0Tfw r05 = this.LLLLJ;
        if (r05 != null) {
            r05.LIZJ();
        }
        if (0SjY.LIZIZ()) {
            0SjY.LIZLLL(getGuestVoiceVolumeBorderFromXml(), 0RDg.LIZIZ(2131109140, getContext()), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))), getWindow().getCornerRadius());
        }
        LJJIZ();
        getNetworkNicknameContainerFromXml().addOnLayoutChangeListener(getLayoutChangeListener());
        if (0Trm.LIZ(0BDo.LIZJ())) {
            00DJ layoutParams = getNickNameFromXml().getLayoutParams();
            String layoutBusinessType = null;
            if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
                return;
            }
            0Nec r06 = C0rd0.LIZ();
            if (r06 != null && (r0 = r06.LJZI()) != null) {
                layoutBusinessType = r0.getLayoutBusinessType();
            }
            if (Intrinsics.LJI(layoutBusinessType, 0NsZ.FLOAT.getBusinessType()) || Intrinsics.LJI(layoutBusinessType, 0NsZ.FLOAT_FIX.getBusinessType()) || Intrinsics.LJI(layoutBusinessType, 0NsZ.ZOOM_PANEL_FLOAT_GUEST.getBusinessType()) || Intrinsics.LJI(layoutBusinessType, 0NsZ.ZOOM_PANEL.getBusinessType())) {
                r1.matchConstraintMinWidth = 0;
            } else {
                r1.matchConstraintMinWidth = 0RuM.LIZ(18);
            }
            0329 nickNameFromXml = getNickNameFromXml();
            05CD.LIZJ(nickNameFromXml);
            nickNameFromXml.setLayoutParams(r1);
        }
    }

    @Override // X.C121980ruY, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLLFF = false;
        this.LLLFFI = false;
        this.LLLFZ = false;
        this.LLLI = false;
        super.onDetachedFromWindow();
        DataChannel mDataChannel = getMDataChannel();
        if (mDataChannel != null) {
            mDataChannel.Oa3(this);
        }
        this.LLLIZZ.LJ();
        if (this.LLLII) {
            getTalkVolumeWaveHandler().LIZLLL = true;
        }
        getTalkVolumeWaveHandler().LJII();
        this.LLJJIJIIJIL.LJI(getRoundCornerBgView(), this);
        this.LLLLIIIILLL = null;
        0XXO r0 = this.LLLLILI;
        if (r0 != null) {
            r0.LIZJ();
        }
        0Tfw r02 = this.LLLLJ;
        if (r02 != null) {
            r02.LIZLLL();
        }
        this.LLLILZLLLI = null;
        getNetworkNicknameContainerFromXml().removeOnLayoutChangeListener(getLayoutChangeListener());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C121980ruY
    public final void onSingleTapConfirm() {
        LiveMode liveMode;
        User user;
        LiveMode liveMode2;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJI()) {
            return;
        }
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (0PqQ.LJIJJ(UserService.getInstance().user().LJIIL())) {
            DataChannel mDataChannel = getMDataChannel();
            if (mDataChannel == null || (liveMode2 = (LiveMode) mDataChannel.fY(LiveModeChannel.class)) == null || 0Hot.LJ(liveMode2) || !C120030rrP.LIZ()) {
                super.onSingleTapConfirm();
            } else {
                LJIILL(false);
            }
        } else {
            DataChannel mDataChannel2 = getMDataChannel();
            if (mDataChannel2 == null || (liveMode = (LiveMode) mDataChannel2.fY(LiveModeChannel.class)) == null || 0Hot.LJ(liveMode) || !0PqQ.LJIIIIZZ() || !04jJ.LIZJ(IUserManageService.class).j70() || !C120030rrP.LIZIZ() || ((user = this.LLLF) != null && user.getId() == UserService.getInstance().user().getCurrentUserId())) {
                User user2 = this.LLLF;
                if (user2 == null || user2.getId() != UserService.getInstance().user().getCurrentUserId()) {
                    C121980ruY.invokeSendGiftPanel$default(this, null, 1, null);
                } else if (0BDo.LJJJJLL(getMDataChannel())) {
                    LJIILL(true);
                } else {
                    DataChannel mDataChannel3 = getMDataChannel();
                    if (mDataChannel3 != null) {
                        mDataChannel3.L90(MultiGuestV3PreviewPanelV2OpenEvent.class, new C0rKO(null, "selfie_window", "link_management_panel"));
                    }
                }
            } else {
                User user3 = this.LLLF;
                C120290rrp c120290rrp = user3 != null ? new C120290rrp(getContext(), (InterfaceC120460rs6) this, user3, getInteractId(), getMDataChannel(), (String) (objArr2 == true ? 1 : 0), (0XUC) (objArr == true ? 1 : 0), 224) : null;
                this.LLLILZJ = c120290rrp;
                if (c120290rrp != null) {
                    c120290rrp.LJJLIL(this);
                }
            }
        }
        User user4 = this.LLLF;
        0UR8.LIZ(user4 != null ? Long.valueOf(user4.getId()) : null);
    }

    public final void setAudioEnable(boolean z) {
        this.LLLIILIL = z;
    }

    public final void setFollowButtonDelegateFromXml(View view) {
        this.LLJLLL = view;
    }

    public final void setFollowStatusV1FromXml(038L r1) {
        this.LLJLLIL = r1;
    }

    public final void setGuestVoiceVolumeBorderFromXml(View view) {
        this.LLJJJ = view;
    }

    public final void setKaraokePlayer(boolean z) {
        this.LLLIIL = z;
    }

    public final void setLayoutTicketFromXml(ConstraintLayout constraintLayout) {
        this.LLJLILLLLZIIL = constraintLayout;
    }

    public final void setMDataHolder(MultiGuestDataHolder multiGuestDataHolder) {
        this.mDataHolder = multiGuestDataHolder;
    }

    public final void setNetworkNicknameContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJLIL = constraintLayout;
    }

    public final void setNickNameFollowStatusContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJJLIIL = constraintLayout;
    }

    public final void setNickNameFromXml(0329 r1) {
        this.LLJJL = r1;
    }

    public final void setOnlinePlayerAvatarFromXml(0353 r1) {
        this.LLJJJIL = r1;
    }

    public final void setOnlinePlayerMuteFromXml(LiveIconView liveIconView) {
        this.LLJJJJJIL = liveIconView;
    }

    public final void setOnlinePlayerMuteVideoBgFromXml(0353 r1) {
        this.LLJLL = r1;
    }

    public final void setOnlineTicketFromXml(032A r1) {
        this.LLJL = r1;
    }

    public final void setOnlineTicketIconFromXml(038L r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setOnlineVoiceEffectFromXml(0353 r1) {
        this.LLJJIJIL = r1;
    }

    public void setSoundWaveBorderV2(View view) {
        this.LLLLIIL = view;
    }

    public final void setVoiceWaveView(0TsP r1) {
        this.LLJJJJ = r1;
    }

    @Override // X.C121980ruY
    public final void updateState(int i) {
        0353 prepareAvatarBackground$liveinteract_impl_release;
        0353 prepareAvatar$liveinteract_impl_release;
        super.updateState(i);
        if (i == 1 && !LJIL(getInteractId()) && (prepareAvatar$liveinteract_impl_release = getPrepareAvatar$liveinteract_impl_release()) != null) {
            00fM.LLJILJIL(prepareAvatar$liveinteract_impl_release, 8);
        }
        if (isAnchor() || (prepareAvatarBackground$liveinteract_impl_release = getPrepareAvatarBackground$liveinteract_impl_release()) == null) {
            return;
        }
        00fM.LLJILJIL(prepareAvatarBackground$liveinteract_impl_release, 8);
    }

    @Override // X.C121980ruY, X.InterfaceC117350rn5
    public final void updateUserInfo(User user) {
        super.updateUserInfo(user);
        0BDo.LJJJJL(this, new ARunnableS73S0100000_24_I1((Function0) new AwS396S0200000_24_I1(user, this, 266), 118));
        getMOnlineName().setText(0Sko.LIZ(user));
        this.LLLF = user;
        if (this.LLL) {
            return;
        }
        0Tfw r2 = this.LLLLJ;
        if (r2 != null) {
            r2.LJ((Long) null, "isTriggerUpdateFollowStatus");
        }
        this.LLL = true;
        06Q7.LIZIZ("MultiGuestV3GuestMask", "Trigger UpdateFollowStatus");
    }

    public final void x9(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[VideoState] call mask switchGuestVideo ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        Map map = 0ANd.LIZ;
        LJJIJLIJ("updateVideoState", !z);
    }

    public final String y9() {
        return getInteractId();
    }

    public final void z9(int i) {
        boolean z = i == 4 || i == 2 || i == 3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[AudioState] call mask switchGuestAudio ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        Map map = 0ANd.LIZ;
        LJJIJL(!z, this.LLLIIL);
    }
}
