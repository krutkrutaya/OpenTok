package X;

import Y.AfS41S1100000_24_I1;
import android.animation.Animator;
import android.content.Context;
import android.graphics.Canvas;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.LinkReceiveEnlargeMessageEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestAdStopEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestAnchorMaskTouchEventChannel;
import com.bytedance.android.live.liveinteract.api.MultiGuestAudienceStartPlayAdEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestAudienceStopPlayAdEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestStartPlayAdEvent;
import com.bytedance.android.live.liveinteract.api.MultiGuestStopPlayAdEvent;
import com.bytedance.android.live.liveinteract.api.ZoomedPositionsUpdateEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.StatusBarVisibilityEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.model.AnchorOpenCameraEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiLiveUserMediaEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.NameCapsuleStyleUpdateEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.PlayerPauseLiveForMaskEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.ShowUserListDialog;
import com.bytedance.android.live.liveinteract.multilive.model.HostDisplayResponse$DisplayInfo;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.HostTagDisPlayInfoReadyEvent;
import com.bytedance.android.livesdk.dataChannel.BaseSingleTapEvent;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestHostTagUiOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestVoiceWavePrivilegeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestVoiceWaveScaleFactorSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicEnableShowUserNameOnMicviewSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestLiveShowTransitionDurationSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122180rus extends FrameLayout implements 0Vii, InterfaceC120680rsS, 0Try, InterfaceC117350rn5 {
    public static final /* synthetic */ 02zm<Object>[] LLLLIILLL;
    public InterfaceC118690rpF LL;
    public AbstractC114700rgu LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final InterfaceC122130run LLJJJ;
    public 0353 LLJJJIL;
    public 0TsP LLJJJJ;
    public 030i LLJJJJJIL;
    public View LLJJJJLIIL;
    public 0329 LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public 0353 LLJL;
    public FrameLayout LLJLIL;
    public 0354 LLJLILLLLZIIL;
    public LiveIconView LLJLL;
    public 0PXk LLJLLIL;
    public 033V LLJLLL;
    public 0353 LLJZ;
    public ConstraintLayout LLJZIJLIL;
    public 0329 LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public View LLLFFI;
    public 0XXO LLLFZ;
    public final 02zH LLLI;
    public final 0SiT LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public C122960rw8 LLLIIIL;
    public TextureView LLLIIL;
    public InterfaceC118690rpF LLLIILIL;
    public View LLLIL;
    public 03CW LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public ViewStub LLLIZZ;
    public 038L LLLJ;
    public ConstraintLayout LLLJIL;
    public 030i LLLJL;
    public 030i LLLL;
    public View LLLLII;
    public C157870tRb LLLLIIIILLL;
    public C0sO4 LLLLIIL;
    public final 03zJ LLLLIILL;

    @0TXa(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder mDataHolder;

    static {
        02zt r4 = new 02zt(C122180rus.class, "zoomService", "getZoomService()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/zoom/common/IZoomInterface;", 0);
        02zz.LIZ.getClass();
        LLLLIILLL = new 02zm[]{r4};
    }

    public C122180rus(Context context, InterfaceC118690rpF interfaceC118690rpF, AbstractC114700rgu abstractC114700rgu, DataChannel dataChannel, boolean z, InterfaceC122130run interfaceC122130run) {
        super(context);
        this.LL = interfaceC118690rpF;
        this.LLJJIJI = abstractC114700rgu;
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJIJIL = z;
        this.LLJJJ = interfaceC122130run;
        this.LLLI = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 1101));
        this.LLLII = new 0SiT("ZOOM_SERVICE");
        this.LLLIIII = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 1099));
        this.LLLIIIIL = 0BDo.LJJJIL(new AwS514S0100000_24_I1(this, 1100));
        this.LLLLIILL = new 03zJ();
        0J2s.LIZIZ.LIZJ(this);
        Context contextLJJIJIIJI = 0Rzy.LJJIJIIJI(context, true);
        if (contextLJJIJIIJI != null) {
            FrameLayout.inflate(contextLJJIJIIJI, 2131569905, this);
            this.LLLIZZ = (ViewStub) findViewById(2131363402);
            findViewById(2131380703);
        }
    }

    public static final String LJIL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.BIZ.getValue());
        sbLIZ.append("_MultiGuestV3AnchorMask_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final boolean LJJII() {
        HostDisplayResponse$DisplayInfo hostDisplayResponse$DisplayInfo;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        return (dataChannelGlobal.fY(1VXQ.class) == null || (hostDisplayResponse$DisplayInfo = (HostDisplayResponse$DisplayInfo) dataChannelGlobal.fY(1VXQ.class)) == null || hostDisplayResponse$DisplayInfo.hostType <= 1) ? false : true;
    }

    private final 038L getAnchorPauseImageView() {
        return this.LLLJ;
    }

    private final 030i getAnchorPauseMainText() {
        return this.LLLJL;
    }

    private final 030i getAnchorPauseSecondText() {
        return this.LLLL;
    }

    private final Animator getPauseAlphaInAnimation() {
        return (Animator) this.LLLIIII.getValue();
    }

    private final Animator getPauseAlphaOutAnimation() {
        return (Animator) this.LLLIIIIL.getValue();
    }

    private final int getTagBg() {
        return LiveSdkMultiGuestHostTagUiOptSetting.INSTANCE.isOpt() ? 2130974571 : 2130974340;
    }

    private final 0Twp getTalkVolumeWaveHandler() {
        return (0Twp) this.LLLI.getValue();
    }

    private final 0TeH getZoomService() {
        return (0TeH) this.LLLII.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0100 A[Catch: all -> 0x010c, TryCatch #0 {all -> 0x010c, blocks: (B:48:0x00c5, B:50:0x00c9, B:52:0x00cf, B:53:0x00d8, B:59:0x00e3, B:60:0x00ec, B:64:0x00f3, B:65:0x00fc, B:67:0x0100, B:68:0x0109), top: B:98:0x00c5 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A9(java.lang.String r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122180rus.A9(java.lang.String, boolean):void");
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        if (!LJIJ() && !LJIIZILJ()) {
            return false;
        }
        0PqQ.LIZ.getClass();
        return 0PqQ.LJJIIJZLJL(motionEvent, this);
    }

    public final void LJII(InterfaceC118690rpF interfaceC118690rpF) {
        0BDo.LJJJJI(this);
        this.LLLIILIL = interfaceC118690rpF;
        interfaceC118690rpF.LJIJJ().addView(this);
    }

    public final boolean LJIIZILJ() {
        if (getMDataHolder().LJJJJJ == 0J9p.FLOATING_FIX) {
            return true;
        }
        0TeH zoomService = getZoomService();
        if (0H7a.LJJJJI(zoomService != null ? Boolean.valueOf(zoomService.LJIIIZ()) : null)) {
            return true;
        }
        0TeH zoomService2 = getZoomService();
        return (zoomService2 == null || zoomService2.LJFF() == null) ? false : true;
    }

    public final boolean LJIJ() {
        0PnL r0;
        0Nec r02;
        0Nlb r03;
        List allLayoutWindows;
        if (!04jJ.LIZJ(IInteractService.class).yq0()) {
            return false;
        }
        if (getMDataHolder().LJJJJJ != 0J9p.GRID_FIX && ((r0 = 0J9T.LJIIIIZZ().LJJJJJ()) == null || (r02 = r0.LLIZLLLIL()) == null || (r03 = r02.LJZI()) == null || (allLayoutWindows = r03.getAllLayoutWindows()) == null || allLayoutWindows.size() <= 1)) {
            0TeH zoomService = getZoomService();
            if (!0H7a.LJJJJI(zoomService != null ? Boolean.valueOf(zoomService.LIZLLL()) : null)) {
                return false;
            }
        }
        return true;
    }

    public final void LJIJI(boolean z) {
        DataChannel dataChannel;
        if (!0BDo.LIZJ() || (dataChannel = this.LLJJIJIIJIL) == null) {
            return;
        }
        dataChannel.L90(StatusBarVisibilityEvent.class, Boolean.valueOf(z));
    }

    public final boolean LJIJJ() {
        String strLJ = this.LL.LJ();
        if (strLJ == null || strLJ.length() == 0) {
            return true;
        }
        return !(getMDataHolder().LJIILJJIL(strLJ) != null ? r0.booleanValue() : false);
    }

    public final boolean LJIJJLI() {
        0Nec r0;
        0Nlb r02;
        List allLayoutWindows;
        0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r03 == null || (r0 = r03.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null || (allLayoutWindows = r02.getAllLayoutWindows()) == null) {
            return true;
        }
        Iterator it = allLayoutWindows.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            InterfaceC118690rpF interfaceC118690rpF = (InterfaceC118690rpF) next;
            if (interfaceC118690rpF.LJIJJ().getLayoutParams().width > this.LL.LJIJJ().getLayoutParams().width || interfaceC118690rpF.LJIJJ().getLayoutParams().height > this.LL.LJIJJ().getLayoutParams().height) {
                return next == null;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122180rus.LJJ(java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x019a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI() {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122180rus.LJJI():void");
    }

    public final void LJJIFFI() {
        00DJ r4;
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
        r4.setMarginEnd((int) 050n.LIZIZ(4.0f));
        ConstraintLayout networkNicknameContainerFromXml2 = getNetworkNicknameContainerFromXml();
        if (networkNicknameContainerFromXml2 != null) {
            00fM.n6(networkNicknameContainerFromXml2, r4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:90:0x01e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII() {
        /*
            Method dump skipped, instructions count: 501
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122180rus.LJJIII():void");
    }

    public final void LJJIIJ(boolean z) {
        View view;
        if (0TGY.LIZJ() && (view = this.LLLIL) != null) {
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
            View anchorVoiceVolumeBorderFromXml = getAnchorVoiceVolumeBorderFromXml();
            if (anchorVoiceVolumeBorderFromXml != null) {
                060E.LJIILL(0, anchorVoiceVolumeBorderFromXml);
                return;
            }
            return;
        }
        View anchorVoiceVolumeBorderFromXml2 = getAnchorVoiceVolumeBorderFromXml();
        if (anchorVoiceVolumeBorderFromXml2 != null) {
            0RuM.LJI(anchorVoiceVolumeBorderFromXml2);
        }
    }

    public final void LJJIIJZLJL(String str, int i, int i2, float f, String str2) {
        Boolean bool;
        FrameLayout frameLayoutLJIJJ;
        String strLJIL = LJIL(461);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startAd adId:");
        sbLIZ.append(str);
        sbLIZ.append(", duration:");
        sbLIZ.append(i);
        sbLIZ.append(", playTimes:");
        sbLIZ.append(i2);
        sbLIZ.append(", seekProgress:");
        sbLIZ.append(f);
        sbLIZ.append(", url:");
        sbLIZ.append(str2);
        0J5Q.LJI(strLJIL, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        boolean zBooleanValue = false;
        if (str2.length() == 0 || i <= 0 || i2 <= 0) {
            return;
        }
        if (this.LLLIIL == null) {
            Context context = getContext();
            this.LLLIIL = context != null ? new TextureView(context) : null;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            TextureView textureView = this.LLLIIL;
            if (textureView != null) {
                00fM.T5(textureView, layoutParams);
            }
            06Q7.LIZIZ("MultiGuestV3AnchorMask", "startAd create and add adRenderView");
        }
        TextureView textureView2 = this.LLLIIL;
        if (textureView2 != null) {
            InterfaceC118690rpF interfaceC118690rpF = this.LLLIILIL;
            if (interfaceC118690rpF != null && (frameLayoutLJIJJ = interfaceC118690rpF.LJIJJ()) != null) {
                frameLayoutLJIJJ.addView(this.LLLIIL);
            }
            if (this.LLLIIIL == null) {
                this.LLLIIIL = new C122960rw8();
            }
            C122960rw8 c122960rw8 = this.LLLIIIL;
            if (c122960rw8 != null) {
                DataChannel dataChannel = this.LLJJIJIIJIL;
                if (dataChannel != null && (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) != null) {
                    zBooleanValue = bool.booleanValue();
                }
                c122960rw8.LIZIZ(textureView2, str, zBooleanValue, str2, i, i2, f, new InterfaceC122980rwA() { // from class: X.0rv5
                    @Override // X.InterfaceC122980rwA
                    public final void LLILII(String str3) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onPlayFailed error:");
                        sbLIZ2.append(str3);
                        06Q7.LJIIIZ("MultiGuestV3AnchorMask", 02y4.LIZIZ(sbLIZ2));
                        DataChannel mDataChannel = this.LIZ.getMDataChannel();
                        if (mDataChannel != null) {
                            mDataChannel.Ua3(MultiGuestAdStopEvent.class);
                        }
                        this.LIZ.LJJIIZI();
                    }

                    @Override // X.InterfaceC122980rwA
                    public final void LLILIL() {
                        06Q7.LJIIIZ("MultiGuestV3AnchorMask", "onPlayFinished");
                        DataChannel mDataChannel = this.LIZ.getMDataChannel();
                        if (mDataChannel != null) {
                            mDataChannel.Ua3(MultiGuestAdStopEvent.class);
                        }
                        this.LIZ.LJJIIZI();
                    }
                });
            }
        }
    }

    public final void LJJIIZ(long j, long j2) {
        00DJ r1;
        int i;
        00DJ r12;
        if ((j == 0 && j2 == 0) || !C125970s2j.LIZJ()) {
            View view = this.LLLLII;
            if (view != null) {
                0RuM.LJI(view);
            }
            0329 r0 = this.LLLLIIIILLL;
            if (r0 != null) {
                0RuM.LJI(r0);
            }
            C0sO4 c0sO4 = this.LLLLIIL;
            if (c0sO4 != null) {
                0RuM.LJI(c0sO4);
                return;
            }
            return;
        }
        Unit unit = null;
        if (this.LLLLII == null) {
            try {
                ViewStub viewStub = (ViewStub) findViewById(2131380703);
                View viewLJLJLLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
                this.LLLLII = viewLJLJLLL;
                this.LLLLIIIILLL = viewLJLJLLL != null ? (C157870tRb) viewLJLJLLL.findViewById(2131380700) : null;
                View view2 = this.LLLLII;
                C0sO4 c0sO42 = view2 != null ? (C0sO4) view2.findViewById(2131380704) : null;
                this.LLLLIIL = c0sO42;
                if (c0sO42 != null) {
                    c0sO42.setTextSize(14.0f);
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        boolean zLJI = C125960s2i.LJI();
        if (zLJI) {
            View view3 = this.LLLLII;
            if (view3 != null) {
                060E.LJIILL(0, view3);
            }
            0329 r02 = this.LLLLIIIILLL;
            if (r02 != null) {
                060E.LJIILL(0, r02);
            }
            C0sO4 c0sO43 = this.LLLLIIL;
            if (c0sO43 != null) {
                060E.LJIILL(0, c0sO43);
            }
            C157870tRb c157870tRb = this.LLLLIIIILLL;
            if (c157870tRb != null) {
                c157870tRb.setTotalTime(j);
            }
            C157870tRb c157870tRb2 = this.LLLLIIIILLL;
            if (c157870tRb2 != null) {
                c157870tRb2.setRemainTime(j2);
            }
            C0sO4 c0sO44 = this.LLLLIIL;
            if (c0sO44 != null) {
                c0sO44.LIZ(j2, MultiGuestLiveShowTransitionDurationSetting.INSTANCE.isCountdownLabelAnimated() && j2 < 10);
            }
        }
        View view4 = this.LLLLII;
        02zH r03 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0NsZ r04 = 0JCy.LJFF();
        if (r04 == null || !(((i = C0rV8.LIZ[r04.ordinal()]) == 1 || i == 2) && zLJI)) {
            if (view4 != null) {
                00DJ layoutParams = view4.getLayoutParams();
                if (!(layoutParams instanceof 00DJ) || (r1 = layoutParams) == null) {
                    return;
                }
                r1.topToTop = -1;
                r1.bottomToBottom = -1;
                r1.startToEnd = -1;
                r1.endToStart = -1;
                r1.endToEnd = -1;
                r1.startToStart = 0;
                r1.topToBottom = 2131384174;
                ((ViewGroup.MarginLayoutParams) r1).topMargin = (int) 050n.LIZIZ(6.0f);
                00fM.U5(view4, r1);
                return;
            }
            return;
        }
        if (view4 != null) {
            00DJ layoutParams2 = view4.getLayoutParams();
            if (!(layoutParams2 instanceof 00DJ) || (r12 = layoutParams2) == null) {
                return;
            }
            r12.topToTop = 0;
            r12.topToBottom = -1;
            r12.bottomToBottom = -1;
            r12.bottomToTop = -1;
            r12.startToEnd = -1;
            r12.startToStart = 0;
            r12.endToStart = -1;
            r12.endToEnd = -1;
            ((ViewGroup.MarginLayoutParams) r12).topMargin = 0Tr7.LIZLLL();
            00fM.U5(view4, r12);
        }
    }

    public final void LJJIIZI() {
        FrameLayout frameLayoutLJIJJ;
        0J5Q.LJI(LJIL(495), "stopAd", (String) null, (Map) null);
        C122960rw8 c122960rw8 = this.LLLIIIL;
        if (c122960rw8 != null) {
            c122960rw8.LIZ();
        }
        this.LLLIIIL = null;
        if (this.LLLIIL != null) {
            InterfaceC118690rpF interfaceC118690rpF = this.LLLIILIL;
            if (interfaceC118690rpF != null && (frameLayoutLJIJJ = interfaceC118690rpF.LJIJJ()) != null) {
                00fM.LJJJJZI(this.LLLIIL, frameLayoutLJIJJ);
            }
            this.LLLIIL = null;
        }
    }

    public final void LJJIJ(Boolean bool) {
        if (this.LLLFF) {
            return;
        }
        LJJIJLIJ("switchAnchorVideo", 0H7a.LJJIJLIJ(bool));
        if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
            LJJIJIIJIL();
            LJJI();
            LJIJI(true);
            return;
        }
        0353 onlinePlayerAvatarFromXml = getOnlinePlayerAvatarFromXml();
        if (onlinePlayerAvatarFromXml != null) {
            00fM.LLJILJIL(onlinePlayerAvatarFromXml, 8);
        }
        0353 onlinePlayerMuteVideoBgFromXml = getOnlinePlayerMuteVideoBgFromXml();
        if (onlinePlayerMuteVideoBgFromXml != null) {
            00fM.LLJILJIL(onlinePlayerMuteVideoBgFromXml, 8);
        }
        030i tvCountDownFromXml = getTvCountDownFromXml();
        if (tvCountDownFromXml != null) {
            00fM.LLJJIJIL(tvCountDownFromXml, 8);
        }
        LJIJI(false);
    }

    public final void LJJIJIIJI() {
        LJJIJ(Boolean.valueOf(LJIJJ()));
        AbstractC114700rgu abstractC114700rgu = this.LLJJIJI;
        if (abstractC114700rgu != null) {
            abstractC114700rgu.LJIILLIIL();
        }
        LJJIJIL();
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        if (0JCy.LJFF() == 0NsZ.ZOOM_PANEL_FLOAT_GUEST) {
            this.LLJJJ.LIZLLL(this.LL.getCornerRadius());
            this.LLJJJ.LIZJ(getRoundCornerBgView(), this);
        } else {
            View view = this.LLLFFI;
            if (view != null) {
                0RuM.LJI(view);
            }
        }
    }

    public final void LJJIJIIJIL() {
        int i;
        int i2;
        0Nec r0;
        0Nlb r02;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        00DJ r1;
        ViewGroup.LayoutParams layoutParams;
        int iLIZIZ;
        ViewGroup.LayoutParams layoutParams2;
        if (0UXy.LIZ(false)) {
            i = this.LL.LJIJJ().getLayoutParams().width;
            i2 = this.LL.LJIJJ().getLayoutParams().height;
        } else {
            0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
            List<InterfaceC118690rpF> allLayoutWindows = (r03 == null || (r0 = r03.LLIZLLLIL()) == null || (r02 = r0.LJZI()) == null) ? null : r02.getAllLayoutWindows();
            InterfaceC118690rpF interfaceC118690rpF = this.LL;
            int width = interfaceC118690rpF.LJIJJ().getWidth() * this.LL.LJIJJ().getHeight();
            if (allLayoutWindows != null) {
                for (InterfaceC118690rpF interfaceC118690rpF2 : allLayoutWindows) {
                    int width2 = interfaceC118690rpF2.LJIJJ().getWidth() * interfaceC118690rpF2.LJIJJ().getHeight();
                    if (width2 <= 0) {
                        width2 = Integer.MAX_VALUE;
                    }
                    if (width2 < width) {
                        interfaceC118690rpF = interfaceC118690rpF2;
                        width = width2;
                    }
                }
            }
            i = interfaceC118690rpF.LJIJJ().getLayoutParams().width;
            i2 = interfaceC118690rpF.LJIJJ().getLayoutParams().height;
        }
        0PqQ r4 = 0PqQ.LIZ;
        r4.getClass();
        0PqQ.LJJJIL(r4, Long.valueOf(0PqQ.LJIIIZ()), this.LLJJIJIIJIL, i, i2, getOnlinePlayerAvatarFromXml(), false, (0SIb) null, 224);
        0353 onlinePlayerAvatarFromXml = getOnlinePlayerAvatarFromXml();
        ViewGroup.LayoutParams layoutParams3 = onlinePlayerAvatarFromXml != null ? onlinePlayerAvatarFromXml.getLayoutParams() : null;
        if (!(layoutParams3 instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) == null) {
            return;
        }
        0353 onlineVoiceEffectFromXml = getOnlineVoiceEffectFromXml();
        ViewGroup.LayoutParams layoutParams4 = onlineVoiceEffectFromXml != null ? onlineVoiceEffectFromXml.getLayoutParams() : null;
        if (!(layoutParams4 instanceof 00DJ) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) {
            marginLayoutParams2 = new 00DJ(0, 0);
        }
        int i3 = (int) (marginLayoutParams.width * 1.6f);
        marginLayoutParams2.width = i3;
        marginLayoutParams2.height = i3;
        marginLayoutParams2.bottomMargin = marginLayoutParams.bottomMargin;
        0353 onlineVoiceEffectFromXml2 = getOnlineVoiceEffectFromXml();
        if (onlineVoiceEffectFromXml2 != null) {
            00fM.v6(onlineVoiceEffectFromXml2, marginLayoutParams2);
        }
        if (MultiGuestVoiceWavePrivilegeSetting.INSTANCE.enable()) {
            0353 onlinePlayerAvatarFromXml2 = getOnlinePlayerAvatarFromXml();
            float fLIZ = (((onlinePlayerAvatarFromXml2 == null || (layoutParams2 = onlinePlayerAvatarFromXml2.getLayoutParams()) == null) ? 0RuM.LIZ(60) : layoutParams2.width) * MultiGuestVoiceWaveScaleFactorSetting.INSTANCE.getValue()) / 050n.LIZIZ.density;
            0TsP voiceWaveView = getVoiceWaveView();
            if (voiceWaveView != null && (layoutParams = voiceWaveView.getLayoutParams()) != null && (layoutParams.height != (iLIZIZ = (int) 050n.LIZIZ(fLIZ)) || layoutParams.width != iLIZIZ)) {
                layoutParams.height = iLIZIZ;
                layoutParams.width = iLIZIZ;
                00fM.U5(voiceWaveView, layoutParams);
            }
        }
        030i tvCountDownFromXml = getTvCountDownFromXml();
        ViewGroup.LayoutParams layoutParams5 = tvCountDownFromXml != null ? tvCountDownFromXml.getLayoutParams() : null;
        if (!(layoutParams5 instanceof 00DJ) || (r1 = (00DJ) layoutParams5) == null) {
            return;
        }
        r1.leftToLeft = 2131384177;
        r1.rightToRight = 2131384177;
        r1.topToTop = 2131384177;
        r1.bottomToBottom = 2131384177;
        ((ViewGroup.MarginLayoutParams) r1).width = marginLayoutParams.width;
        ((ViewGroup.MarginLayoutParams) r1).height = marginLayoutParams.height;
        030i tvCountDownFromXml2 = getTvCountDownFromXml();
        if (tvCountDownFromXml2 != null) {
            00fM.z6(tvCountDownFromXml2, r1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a4, code lost:
    
        if (r0.size() <= 1) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL() {
        /*
            r2 = this;
            X.0Rft r1 = X.0Rft.LIZ
            boolean r0 = X.0BDo.LIZJ()
            r1.getClass()
            boolean r0 = X.0Rft.LIZ(r0)
            if (r0 == 0) goto L1f
            boolean r0 = X.0Tr7.LIZJ()
            if (r0 == 0) goto Lb6
            android.widget.FrameLayout r0 = r2.getOnlineHostTagLayoutFromXml()
            if (r0 == 0) goto L1e
            X.0H7a.LJIILL(r0)
        L1e:
            return
        L1f:
            X.0TeH r1 = r2.getZoomService()
            r0 = 0
            if (r1 == 0) goto L2e
            boolean r0 = r1.LJIIIZ()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L2e:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 != 0) goto L40
            X.0TeH r0 = r2.getZoomService()
            if (r0 == 0) goto L44
            java.lang.Integer r0 = r0.LJFF()
            if (r0 == 0) goto L44
        L40:
            r2.LJJIII()
            return
        L44:
            X.02zH r0 = X.0JCy.LIZJ
            X.0JCy r0 = X.0JD1.LIZ()
            r0.getClass()
            X.0J9p r1 = X.0JCy.LJII()
            X.0J9p r0 = X.0J9p.GRID_FIX
            if (r1 == r0) goto La6
            X.0JCy r0 = X.0JD1.LIZ()
            r0.getClass()
            X.0J9p r1 = X.0JCy.LJII()
            X.0J9p r0 = X.0J9p.FLOATING_FIX
            if (r1 == r0) goto La6
            X.0JCy r0 = X.0JD1.LIZ()
            r0.getClass()
            X.0J9p r1 = X.0JCy.LJII()
            X.0J9p r0 = X.0J9p.GRID
            if (r1 != r0) goto Lac
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            X.0PnL r0 = r0.LJJJJJ()
            if (r0 == 0) goto Laa
            java.util.List r0 = r0.LIZJ()
            if (r0 == 0) goto Laa
            int r0 = r0.size()
        L87:
            r1 = 1
            if (r0 > r1) goto La6
            com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2 r0 = X.0J9T.LJIIIIZZ()
            X.0Nec r0 = X.0Sdt.LJIIIIZZ(r0)
            if (r0 == 0) goto Lac
            X.0Nlb r0 = r0.LJZI()
            if (r0 == 0) goto Lac
            java.util.List r0 = r0.getAllLayoutWindows()
            if (r0 == 0) goto Lac
            int r0 = r0.size()
            if (r0 <= r1) goto Lac
        La6:
            r2.LJJIII()
            return
        Laa:
            r0 = 0
            goto L87
        Lac:
            android.widget.FrameLayout r0 = r2.getOnlineHostTagLayoutFromXml()
            if (r0 == 0) goto L1e
            X.0H7a.LJIILL(r0)
            return
        Lb6:
            r2.LJJIII()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122180rus.LJJIJIL():void");
    }

    public final void LJJIJL() {
        0TeH zoomService;
        float fLIZIZ;
        ViewGroup.LayoutParams layoutParams = this.LL.LJIJJ().getLayoutParams();
        int i = 0;
        int i2 = layoutParams != null ? layoutParams.height : 0;
        02zH r0 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0J9p r2 = 0JCy.LJII();
        0TeH zoomService2 = getZoomService();
        if (!0H7a.LJJJJI(zoomService2 != null ? Boolean.valueOf(zoomService2.LJIIIZ()) : null) && ((zoomService = getZoomService()) == null || zoomService.LJFF() == null)) {
            if (0PKQ.LIZJ()) {
                fLIZIZ = 050n.LIZIZ(240.0f);
            } else if (r2 == 0J9p.FLOATING || r2 == 0J9p.FLOATING_FIX) {
                fLIZIZ = 050n.LIZIZ(220.0f);
            }
            i = (int) fLIZIZ;
        }
        int i3 = i2 - i;
        ConstraintLayout anchorPauseContainer = getAnchorPauseContainer();
        if (anchorPauseContainer != null) {
            0H7a.LJJZ(i, anchorPauseContainer);
        }
        C123240rwa.LIZ(i3, getAnchorPauseImageView(), getAnchorPauseMainText(), getAnchorPauseSecondText());
    }

    public final void LJJIJLIJ(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateVoiceWaveVisiblity, source, ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(z);
        06Q7.LIZIZ("MultiGuestV3AnchorMask", 02y4.LIZIZ(sbLIZ));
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

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        Map map = 0ANd.LIZ;
    }

    public final ConstraintLayout getAnchorPauseContainer() {
        return this.LLLJIL;
    }

    public final View getAnchorVoiceVolumeBorderFromXml() {
        View view = this.LLJJJJLIIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131363475);
        this.LLJJJJLIIL = viewFindViewById;
        return viewFindViewById;
    }

    @Override // X.InterfaceC120680rsS
    public Boolean getAudioMute() {
        MultiGuestDataHolder mDataHolder = getMDataHolder();
        if (mDataHolder != null) {
            return mDataHolder.LIZLLL(getLinkMicId());
        }
        return null;
    }

    @Override // X.InterfaceC120680rsS
    public int getH() {
        return getHeight();
    }

    public final 0354 getHostTagBgIvFromXml() {
        0354 r1 = this.LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = findViewById(2131375865);
            this.LLJLILLLLZIIL = r1;
        }
        return r1;
    }

    public final 033V getHostTagContainerFromXml() {
        033V r1 = this.LLJLLL;
        if (r1 == null) {
            r1 = findViewById(2131375866);
            this.LLJLLL = r1;
        }
        return r1;
    }

    public final LiveIconView getHostTagIconFromXml() {
        LiveIconView liveIconViewFindViewById = this.LLJLL;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131375867);
            this.LLJLL = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    public final 0PXk getHostTagLayoutFromXml() {
        0PXk r1 = this.LLJLLIL;
        if (r1 == null) {
            r1 = findViewById(2131375868);
            this.LLJLLIL = r1;
        }
        return r1;
    }

    public final 0329 getHostTagTvFromXml() {
        0329 r1 = this.LLJJL;
        if (r1 == null) {
            r1 = findViewById(2131375869);
            this.LLJJL = r1;
        }
        return r1;
    }

    @Override // X.InterfaceC120680rsS
    public String getLinkMicId() {
        return this.LL.LJ();
    }

    @Override // X.InterfaceC120680rsS
    public Integer getLogicPos() {
        return Integer.valueOf(this.LL.LJIILLIIL());
    }

    public final DataChannel getMDataChannel() {
        return this.LLJJIJIIJIL;
    }

    public final MultiGuestDataHolder getMDataHolder() {
        MultiGuestDataHolder multiGuestDataHolder = this.mDataHolder;
        if (multiGuestDataHolder != null) {
            return multiGuestDataHolder;
        }
        return null;
    }

    public final ConstraintLayout getNetworkNicknameContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJZIJLIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131383443);
            this.LLJZIJLIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 0329 getNickNameFromXml() {
        0329 r1 = this.LLL;
        if (r1 == null) {
            r1 = findViewById(2131383595);
            this.LLL = r1;
        }
        return r1;
    }

    public final FrameLayout getOnlineHostTagLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384174);
            this.LLJLIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final 0353 getOnlinePlayerAvatarFromXml() {
        0353 r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131384177);
            this.LLJL = r1;
        }
        return r1;
    }

    public final 0353 getOnlinePlayerMuteVideoBgFromXml() {
        0353 r1 = this.LLJZ;
        if (r1 == null) {
            r1 = findViewById(2131384180);
            this.LLJZ = r1;
        }
        return r1;
    }

    public final 0353 getOnlineVoiceEffectFromXml() {
        0353 r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131384189);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    public final AbstractC114700rgu getPresenter() {
        return this.LLJJIJI;
    }

    public final ConstraintLayout getRootViewFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131390437);
            this.LLJJLIIIJLLLLLLLZ = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final View getRoundCornerBgView() {
        View view = this.LLLFFI;
        if (view == null) {
            view = new View(getContext());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.gravity = 17;
            00fM.U5(view, layoutParams);
            00fM.LJLLILLLL(8, view);
        }
        this.LLLFFI = view;
        return view;
    }

    public View getSoundWaveBorderV2() {
        return this.LLLIL;
    }

    public final 030i getTvCountDownFromXml() {
        030i r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131398815);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    @Override // X.InterfaceC120680rsS
    public Integer getUiPos() {
        return Integer.valueOf(this.LL.LJIIJ());
    }

    @Override // X.InterfaceC120680rsS
    public Long getUid() {
        return 0BDo.LJIJJLI();
    }

    public Long getUserId() {
        return 0BDo.LJIJJLI();
    }

    @Override // X.InterfaceC120680rsS
    public Boolean getVideoMute() {
        MultiGuestDataHolder mDataHolder = getMDataHolder();
        if (mDataHolder != null) {
            return mDataHolder.LJIILJJIL(getLinkMicId());
        }
        return null;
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

    public final InterfaceC118690rpF getWindow() {
        return this.LL;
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

    @Override // X.InterfaceC120680rsS
    public final boolean isEmpty() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        0TXS r0;
        0Twq r02;
        03nz r03;
        DataChannel dataChannel;
        super.onAttachedToWindow();
        if (!this.LLLF && (dataChannel = this.LLJJIJIIJIL) != null) {
            this.LLLF = true;
            dataChannel.Ra3(NameCapsuleStyleUpdateEvent.class, this, new AwS545S0100000_24_I1(this, 1082));
            String strY9 = y9();
            if (strY9 != null && strY9.length() != 0) {
                String str = C123670rxH.LIZIZ.get(strY9);
                if (str == null) {
                    str = "";
                }
                ConstraintLayout constraintLayoutFindViewById = findViewById(2131383597);
                if (constraintLayoutFindViewById != null) {
                    C123670rxH.LIZ(constraintLayoutFindViewById, str, constraintLayoutFindViewById, new AwS514S0100000_24_I1(constraintLayoutFindViewById, 1102));
                }
            }
        }
        AbstractC114700rgu abstractC114700rgu = this.LLJJIJI;
        if (abstractC114700rgu != null) {
            abstractC114700rgu.LIZ(this);
        }
        AbstractC114700rgu abstractC114700rgu2 = this.LLJJIJI;
        if (abstractC114700rgu2 != null) {
            abstractC114700rgu2.LJIILLIIL();
        }
        02zH r04 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0J9p r1 = 0JCy.LJII();
        0PnL r05 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r05 == null || r05.LIZLLL() - 1 != 0 || (r1 != 0J9p.FLOATING && r1 != 0J9p.GRID && r1 != 0J9p.NORMAL)) {
            LJJIJL();
            if (getMDataHolder().LJIIIZ(y9()) == 2 || getMDataHolder().LJIIIIZZ(y9()) == 2) {
                A9("onAttachedToWindow", true);
            }
        }
        LJJIJ(Boolean.valueOf(LJIJJ()));
        LJJIJIIJIL();
        LJJIJIIJI();
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(AnchorOpenCameraEvent.class, this, new AwS545S0100000_24_I1(this, 1073));
            dataChannel2.Ra3(MultiLiveUserMediaEvent.class, this, new AwS545S0100000_24_I1(this, 1074));
            dataChannel2.Ra3(BaseSingleTapEvent.class, this, new AwS545S0100000_24_I1(this, 1075));
            dataChannel2.Ra3(PlayerPauseLiveForMaskEvent.class, this, new AwS545S0100000_24_I1(this, 1076));
            dataChannel2.Ra3(MultiGuestStartPlayAdEvent.class, this, new AwS545S0100000_24_I1(this, 1077));
            dataChannel2.Ra3(MultiGuestStopPlayAdEvent.class, this, new AwS545S0100000_24_I1(this, 1078));
            dataChannel2.Ra3(MultiGuestAudienceStartPlayAdEvent.class, this, new AwS545S0100000_24_I1(this, 1079));
            dataChannel2.Ra3(MultiGuestAudienceStopPlayAdEvent.class, this, new AwS545S0100000_24_I1(this, 1080));
            dataChannel2.Ra3(LinkReceiveEnlargeMessageEvent.class, this, new AwS545S0100000_24_I1(this, 1081));
            dataChannel2.Ra3(ZoomedPositionsUpdateEvent.class, this, new AwS545S0100000_24_I1(this, 1071));
        }
        String linkMicId = getLinkMicId();
        if (linkMicId != null && (r0 = 0TXR.LIZIZ()) != null && (r02 = r0.LIZ(linkMicId)) != null && (r03 = r02.LIZ) != null) {
            this.LLLLIILL.LIZ(0NiA.LJII(new 0Iud(r03.LJJIIJ().LJJIJLIJ(new AfS41S1100000_24_I1(this, linkMicId, 10))), "MultiGuestV3AnchorMask", "anchor addVoiceWaveEffectChangedListener").LJIIZILJ().LJIJJLI());
        }
        0329 hostTagTvFromXml = getHostTagTvFromXml();
        if (hostTagTvFromXml != null) {
            hostTagTvFromXml.setTextSize(11.0f);
        }
        if (050n.LJJ()) {
            0329 hostTagTvFromXml2 = getHostTagTvFromXml();
            if (hostTagTvFromXml2 != null) {
                hostTagTvFromXml2.setLayoutDirection(1);
            }
            0329 hostTagTvFromXml3 = getHostTagTvFromXml();
            if (hostTagTvFromXml3 != null) {
                hostTagTvFromXml3.setTextDirection(4);
            }
            ConstraintLayout rootViewFromXml = getRootViewFromXml();
            if (rootViewFromXml != null) {
                rootViewFromXml.setLayoutDirection(1);
            }
            ConstraintLayout rootViewFromXml2 = getRootViewFromXml();
            if (rootViewFromXml2 != null) {
                rootViewFromXml2.setTextDirection(4);
            }
        }
        DataChannel dataChannel3 = this.LLJJIJIIJIL;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(MultiGuestAnchorMaskTouchEventChannel.class, this);
        }
        0XXO r3 = new 0XXO(getContext(), this.LL, this.LLJJIJIIJIL);
        this.LLLFZ = r3;
        r3.LIZ(this);
        DataChannel dataChannel4 = this.LLJJIJIIJIL;
        if (dataChannel4 != null) {
            dataChannel4.Sa3(HostTagDisPlayInfoReadyEvent.class, this, new AwS545S0100000_24_I1(this, 1072));
        }
        0Rft r12 = 0Rft.LIZ;
        boolean zLIZJ = 0BDo.LIZJ();
        r12.getClass();
        if (0Rft.LIZ(zLIZJ)) {
            LJJIJIL();
        }
        if (0SjY.LIZIZ()) {
            0SjY.LIZLLL(getAnchorVoiceVolumeBorderFromXml(), 0RDg.LIZIZ(2131109140, getContext()), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))), this.LL.getCornerRadius());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        getTalkVolumeWaveHandler().LJII();
        06Q7.LJIIIZ("MultiGuestV3AnchorMask", "stopAdByDetach");
        C122960rw8 c122960rw8 = this.LLLIIIL;
        if (c122960rw8 != null) {
            c122960rw8.LIZ();
        }
        this.LLLIIIL = null;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Ua3(MultiGuestAdStopEvent.class);
        }
        AbstractC114700rgu abstractC114700rgu = this.LLJJIJI;
        if (abstractC114700rgu != null) {
            abstractC114700rgu.LIZIZ();
        }
        this.LLLF = false;
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        DataChannel dataChannel3 = this.LLJJIJIIJIL;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(MultiGuestAnchorMaskTouchEventChannel.class, (Object) null);
        }
        this.LLJJJ.LJI(getRoundCornerBgView(), this);
        0XXO r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LIZJ();
        }
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        this.LLLILZJ = false;
        this.LLLILZLLLI = false;
        this.LLLLIILL.LJ();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        DataChannel dataChannel;
        boolean zLJ = 0Tr7.LJ();
        if (zLJ && motionEvent != null && motionEvent.getAction() == 1 && 0BDo.LIZJ() && (dataChannel = this.LLJJIJIIJIL) != null) {
            dataChannel.Ua3(ShowUserListDialog.class);
        }
        return zLJ;
    }

    public final void setAnchorVoiceVolumeBorderFromXml(View view) {
        this.LLJJJJLIIL = view;
    }

    public final void setHostTagBgIvFromXml(0354 r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void setHostTagContainerFromXml(033V r1) {
        this.LLJLLL = r1;
    }

    public final void setHostTagIconFromXml(LiveIconView liveIconView) {
        this.LLJLL = liveIconView;
    }

    public final void setHostTagLayoutFromXml(0PXk r1) {
        this.LLJLLIL = r1;
    }

    public final void setHostTagTvFromXml(0329 r1) {
        this.LLJJL = r1;
    }

    public final void setMDataChannel(DataChannel dataChannel) {
        this.LLJJIJIIJIL = dataChannel;
    }

    public final void setMDataHolder(MultiGuestDataHolder multiGuestDataHolder) {
        this.mDataHolder = multiGuestDataHolder;
    }

    public final void setNetworkNicknameContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJZIJLIL = constraintLayout;
    }

    public final void setNickNameFromXml(0329 r1) {
        this.LLL = r1;
    }

    public final void setOnlineHostTagLayoutFromXml(FrameLayout frameLayout) {
        this.LLJLIL = frameLayout;
    }

    public final void setOnlinePlayerAvatarFromXml(0353 r1) {
        this.LLJL = r1;
    }

    public final void setOnlinePlayerMuteVideoBgFromXml(0353 r1) {
        this.LLJZ = r1;
    }

    public final void setOnlineVoiceEffectFromXml(0353 r1) {
        this.LLJJJIL = r1;
    }

    public final void setPresenter(AbstractC114700rgu abstractC114700rgu) {
        this.LLJJIJI = abstractC114700rgu;
    }

    public final void setRootViewFromXml(ConstraintLayout constraintLayout) {
        this.LLJJLIIIJLLLLLLLZ = constraintLayout;
    }

    public void setSoundWaveBorderV2(View view) {
        this.LLLIL = view;
    }

    public final void setTvCountDownFromXml(030i r1) {
        this.LLJJJJJIL = r1;
    }

    @Override // X.InterfaceC117350rn5
    public void setVisibility(boolean z) {
    }

    public final void setVoiceWaveView(0TsP r1) {
        this.LLJJJJ = r1;
    }

    public final void setWindow(InterfaceC118690rpF interfaceC118690rpF) {
        this.LL = interfaceC118690rpF;
    }

    @Override // X.InterfaceC117350rn5
    public final /* synthetic */ void updateTicket(long j, String str) {
    }

    @Override // X.InterfaceC117350rn5
    public final /* synthetic */ void updateTicket(String str, long j, String str2) {
    }

    @Override // X.InterfaceC117350rn5
    public final /* synthetic */ void updateTicketByComponent(long j, int i) {
    }

    @Override // X.InterfaceC117350rn5
    public final /* synthetic */ void updateTicketStyleByComponent(C118760rpM c118760rpM) {
    }

    @Override // X.InterfaceC117350rn5
    public final void updateUserInfo(User user) {
        0TeH zoomService;
        0PnL r0;
        MultiGuestDataHolder mDataHolder;
        0Nec r02;
        0Nlb r03;
        List allLayoutWindows;
        LJJIJIL();
        02zH r04 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        0J9p r3 = 0JCy.LJII();
        if (LinkMicEnableShowUserNameOnMicviewSetting.INSTANCE.isEnable()) {
            if (user == null || r3 == 0J9p.NORMAL) {
                return;
            }
            0Rft r1 = 0Rft.LIZ;
            boolean zLIZJ = 0BDo.LIZJ();
            r1.getClass();
            if (0Rft.LIZ(zLIZJ) && 0Tr7.LIZJ()) {
                0RuM.LJI(getNetworkNicknameContainerFromXml());
                return;
            }
            if (r3 == 0J9p.GRID_FIX || (r3 == 0J9p.GRID && (!((r0 = 0J9T.LJIIIIZZ().LJJJJJ()) == null || (r02 = r0.LLIZLLLIL()) == null || (r03 = r02.LJZI()) == null || (allLayoutWindows = r03.getAllLayoutWindows()) == null || allLayoutWindows.size() < 2) || ((mDataHolder = getMDataHolder()) != null && mDataHolder.LJJIIJ > 0)))) {
                060E.LJIILL(0, getNetworkNicknameContainerFromXml());
                getNickNameFromXml().setText(0Sko.LIZ(user));
                LJJIFFI();
                ViewGroup.LayoutParams layoutParams = this.LL.LJIJJ().getLayoutParams();
                if ((layoutParams != null ? layoutParams.width : 0) >= ((int) 050n.LIZIZ(64.0f))) {
                    0329 nickNameFromXml = getNickNameFromXml();
                    if (nickNameFromXml != null) {
                        nickNameFromXml.setTextSize(11.0f);
                        return;
                    }
                    return;
                }
                0329 nickNameFromXml2 = getNickNameFromXml();
                if (nickNameFromXml2 != null) {
                    nickNameFromXml2.setTextSize(9.0f);
                    return;
                }
                return;
            }
            if (r3 != 0J9p.FLOATING && r3 != 0J9p.FLOATING_FIX) {
                0RuM.LJI(getNetworkNicknameContainerFromXml());
                return;
            }
            ViewGroup.LayoutParams layoutParams2 = this.LL.LJIJJ().getLayoutParams();
            if ((layoutParams2 != null ? layoutParams2.width : 0) >= ((int) 050n.LIZIZ(64.0f))) {
                0329 nickNameFromXml3 = getNickNameFromXml();
                if (nickNameFromXml3 != null) {
                    nickNameFromXml3.setTextSize(10.0f);
                }
            } else {
                0329 nickNameFromXml4 = getNickNameFromXml();
                if (nickNameFromXml4 != null) {
                    nickNameFromXml4.setTextSize(8.0f);
                }
            }
            if (0Rft.LIZ(0BDo.LIZJ())) {
                if (LJIJJLI()) {
                    0RuM.LJI(getNetworkNicknameContainerFromXml());
                    return;
                }
                060E.LJIILL(0, getNetworkNicknameContainerFromXml());
                getNickNameFromXml().setText(0Sko.LIZ(user));
                LJJIFFI();
                return;
            }
            0TeH zoomService2 = getZoomService();
            if (!0H7a.LJJJJI(zoomService2 != null ? Boolean.valueOf(zoomService2.LJIIIZ()) : null) && ((zoomService = getZoomService()) == null || zoomService.LJFF() == null)) {
                0RuM.LJI(getNetworkNicknameContainerFromXml());
                return;
            }
            060E.LJIILL(0, getNetworkNicknameContainerFromXml());
            getNickNameFromXml().setText(0Sko.LIZ(user));
            LJJIFFI();
        }
    }

    public final void x9(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[VideoState] call mask switchAnchorVideo ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        Map map = 0ANd.LIZ;
        LJJIJ(Boolean.valueOf(!z));
    }

    public final String y9() {
        InterfaceC118690rpF interfaceC118690rpF = this.LL;
        if (interfaceC118690rpF != null) {
            return interfaceC118690rpF.LJ();
        }
        return null;
    }

    public final void z9(int i) {
    }
}
