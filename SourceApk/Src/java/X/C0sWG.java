package X;

import Y.AObserverS190S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.LinkMicMatchAutoShowMatchDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestPreviewReadyDestroyEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.model.RandomMatchDataChannel;
import com.bytedance.android.livesdk.dataChannel.TopLiveHangoutInteractTypeData;
import com.bytedance.android.livesdk.hangout.HangoutRandomMatchPanelFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutInteractModuleSwitchRoomSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutMatchRoomToolBarSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorLetsDanceMatchConfigSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.intro.TuxPanel;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0sWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sWG implements 0SbL {
    public final 0T7X LL;
    public DataChannel LLJJIJI;
    public 0ScI LLJJIJIIJIL;
    public RandomMatchGuestViewModel LLJJIJIL;
    public boolean LLJJJ;
    public 0353 LLJJJIL;
    public 03CW LLJJJJ;
    public boolean LLJJJJJIL;
    public HangoutRandomMatchPanelFragment LLJJJJLIIL;
    public final AObserverS190S0100000_24_I1 LLJJL = new AObserverS190S0100000_24_I1(this, 61);

    public C0sWG(0T7X r3) {
        this.LL = r3;
    }

    public static void LJI(String str) {
        0T7g.LIZLLL((String) null, str, "click", "bottom_bar_change");
    }

    public final void LIZ(0SNp r7, 0ScR r8) {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        Fragment fragment;
        MutableLiveData mutableLiveData;
        this.LLJJIJI = r7.LIZJ;
        this.LLJJIJIIJIL = r8;
        View view = r8.LIZIZ;
        this.LLJJJIL = view != null ? (0353) view.findViewById(2131396999) : null;
        0353 r1 = this.LLJJJIL;
        if (r1 != null) {
            00fM.d5(r1, 0.75f);
        }
        LIZJ(this.LLJJJ);
        Fragment fragment2 = r7.LIZIZ;
        if ((fragment2 instanceof Fragment) && (fragment = fragment2) != null) {
            DataChannel dataChannel = this.LLJJIJI;
            RandomMatchGuestViewModel randomMatchGuestViewModel = dataChannel != null ? (RandomMatchGuestViewModel) ViewModelProviders.of(fragment, new 0T7W(dataChannel)).get(RandomMatchGuestViewModel.class) : null;
            this.LLJJIJIL = randomMatchGuestViewModel;
            if (randomMatchGuestViewModel != null && (mutableLiveData = randomMatchGuestViewModel.LLJJIJI) != null) {
                mutableLiveData.observe(fragment, this.LLJJL);
            }
        }
        if (!((Boolean) 0HDk.Ta.LIZIZ()).booleanValue()) {
            AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 674);
            EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
            if (Intrinsics.LJI((enterRoomLinkSessionLIZ == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null) ? null : roomsData.shareIntent, "multi_guest_invite_random_match_apply")) {
                this.LLJJJJ = 03D3.LJLLI(10L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS133S0100000_24_I1(awS514S0100000_24_I1, 162));
                DataChannel dataChannel2 = this.LLJJIJI;
                if (dataChannel2 != null) {
                    dataChannel2.Ra3(MultiGuestPreviewReadyDestroyEvent.class, this, new AwS365S0200000_24_I1(this, awS514S0100000_24_I1, 123));
                }
            } else {
                awS514S0100000_24_I1.invoke();
            }
        }
        0T7g.LIZLLL((String) null, "start", "show", "bottom_bar_change");
    }

    public final 0ScL LIZIZ() {
        return 0ScL.FIXED;
    }

    public final void LIZJ(boolean z) {
        0353 r2 = this.LLJJJIL;
        if (r2 != null) {
            if (!z) {
                0SeC r1 = new 0SeC();
                r1.LIZ = r2;
                r1.LIZIZ = "tiktok_live_interaction_normal_2";
                r1.LIZJ = "ttlive_icon_random_match_switch.png";
                r1.LIZLLL();
                return;
            }
            0SeC r12 = new 0SeC();
            r12.LIZ = r2;
            r12.LIZIZ = "tiktok_live_interaction_normal_2";
            r12.LIZJ = "ttlive_icon_random_match_switch_ani.webp";
            r12.LJFF = true;
            r12.LJIIJJI = true;
            r12.LJI = Integer.MAX_VALUE;
            r12.LIZLLL();
        }
    }

    public final void LIZLLL(0SNp r4, 0ScI r5) {
        MutableLiveData mutableLiveData;
        03CW r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJJ = null;
        RandomMatchGuestViewModel randomMatchGuestViewModel = this.LLJJIJIL;
        if (randomMatchGuestViewModel != null && (mutableLiveData = randomMatchGuestViewModel.LLJJIJI) != null) {
            mutableLiveData.removeObserver(this.LLJJL);
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
    }

    public final Integer LJ() {
        return null;
    }

    public final Integer LJFF() {
        return null;
    }

    public final void LJII(0P6n r10) {
        FragmentManager fragmentManager;
        String str;
        ImageModel avatarThumb;
        List urls;
        ImageModel avatarThumb2;
        List urls2;
        EnterRoomLinkSession enterRoomLinkSessionLIZ;
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        RandomMatchGuestViewModel randomMatchGuestViewModel = this.LLJJIJIL;
        long jMa3 = ((randomMatchGuestViewModel != null ? randomMatchGuestViewModel.Ma3() : 0L) + 999) / 1000;
        if (jMa3 <= 0) {
            06Q7.LJIIIZ("ToolbarSwitchBehavior", "showHangoutSuccessPanel skipped, join window expired");
            RandomMatchGuestViewModel randomMatchGuestViewModel2 = this.LLJJIJIL;
            if (randomMatchGuestViewModel2 != null) {
                randomMatchGuestViewModel2.Ra3("joinExpiredBeforeShowHangoutSuccessPanel");
                return;
            }
            return;
        }
        HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment = this.LLJJJJLIIL;
        if (hangoutRandomMatchPanelFragment != null) {
            hangoutRandomMatchPanelFragment.LJJIIZ();
        }
        0HHN r0 = 0HHM.LIZ;
        if (r0 == null || (enterRoomLinkSessionLIZ = r0.LIZ()) == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null || (str = roomsData.enterMethod) == null) {
            str = "";
        }
        HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragmentLIZ = 1OmC.LIZ(c0.LJJIJIIJI(str, "random_chat", false) ? "hangout_mg_agg_playlabel_random_chat" : c0.LJJIJIIJI(str, "dating", false) ? "hangout_mg_agg_playlabel_dating" : c0.LJJIJIIJI(str, "nearby", false) ? "hangout_mg_agg_playlabel_nearby" : "hangout_random_match", (int) jMa3, false, 0, 60);
        this.LLJJJJLIIL = hangoutRandomMatchPanelFragmentLIZ;
        User userLJIIL = UserService.getInstance().user().LJIIL();
        hangoutRandomMatchPanelFragmentLIZ.LLLLIL = (userLJIIL == null || (avatarThumb2 = userLJIIL.getAvatarThumb()) == null || (urls2 = avatarThumb2.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls2);
        hangoutRandomMatchPanelFragmentLIZ.LLLLLLIL = new AwS514S0100000_24_I1(this, 672);
        hangoutRandomMatchPanelFragmentLIZ.LLLLIILLL = new 1OmE() { // from class: X.0sWH
            public final void LIZ() {
                RandomMatchGuestViewModel randomMatchGuestViewModel3 = this.LIZ.LLJJIJIL;
                if (randomMatchGuestViewModel3 != null) {
                    randomMatchGuestViewModel3.Ra3("hangoutSuccessPanelDismiss");
                }
                this.LIZ.getClass();
                C0sWG.LJI("opy_out");
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
                RandomMatchGuestViewModel randomMatchGuestViewModel3 = this.LIZ.LLJJIJIL;
                if (randomMatchGuestViewModel3 != null) {
                    randomMatchGuestViewModel3.Ra3("hangoutSuccessPanelDismiss");
                }
                this.LIZ.getClass();
                C0sWG.LJI("opy_out");
            }

            public final void LJ() {
            }

            public final void LJFF(long j) {
                RandomMatchGuestViewModel randomMatchGuestViewModel3 = this.LIZ.LLJJIJIL;
                if (randomMatchGuestViewModel3 != null) {
                    randomMatchGuestViewModel3.Oa3();
                }
                this.LIZ.getClass();
                C0sWG.LJI("join");
            }

            public final void LLJILJIL() {
                RandomMatchGuestViewModel randomMatchGuestViewModel3 = this.LIZ.LLJJIJIL;
                if (randomMatchGuestViewModel3 != null) {
                    randomMatchGuestViewModel3.Ra3("hangoutSuccessPanelDismiss");
                }
                this.LIZ.getClass();
                C0sWG.LJI("opy_out");
            }

            public final void onBackPressed() {
                LIZLLL();
            }
        };
        long j = r10.LJFF;
        User user = r10.LJ;
        String str2 = (user == null || (avatarThumb = user.getAvatarThumb()) == null || (urls = avatarThumb.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls);
        User user2 = r10.LJ;
        String nickName = user2 != null ? user2.getNickName() : null;
        hangoutRandomMatchPanelFragmentLIZ.LLLLLJLJLL = true;
        hangoutRandomMatchPanelFragmentLIZ.LLLLLL = true;
        hangoutRandomMatchPanelFragmentLIZ.LLLLILI = j;
        hangoutRandomMatchPanelFragmentLIZ.LLLLJ = str2;
        hangoutRandomMatchPanelFragmentLIZ.LLLLJI = nickName;
        hangoutRandomMatchPanelFragmentLIZ.SY(fragmentManager);
    }

    public final void LLIIZ() {
    }

    public final void LLIL() {
    }

    public final void R0() {
    }

    public final boolean c(View view) {
        return false;
    }

    public final long k1() {
        return 500L;
    }

    public final void onClick(View view) {
        MutableLiveData mutableLiveData;
        0P6n r0;
        View viewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View contentView;
        MutableLiveData mutableLiveData2;
        0P6n r02;
        0P6o r03;
        FragmentManager fragmentManager;
        String str;
        ImageModel avatarThumb;
        List urls;
        EnterRoomLinkSession enterRoomLinkSessionLIZ;
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        MutableLiveData mutableLiveData3;
        0P6n r04;
        0P6n r05;
        DataChannel dataChannel = this.LLJJIJI;
        boolean zLJI = dataChannel != null ? Intrinsics.LJI(dataChannel.fY(TopLiveHangoutInteractTypeData.class), Boolean.TRUE) : false;
        DataChannel dataChannel2 = this.LLJJIJI;
        String str2 = null;
        0P6o r06 = (dataChannel2 == null || (r05 = (0P6n) dataChannel2.fY(RandomMatchDataChannel.class)) == null) ? null : r05.LIZ;
        0P6o r2 = 0P6o.MATCHING;
        if (r06 != r2) {
            0T7g.LIZLLL((String) null, "start", "click", "bottom_bar_change");
        }
        if (zLJI && (HangoutInteractModuleSwitchRoomSetting.INSTANCE.enable() || HangoutMatchRoomToolBarSetting.INSTANCE.enable())) {
            RandomMatchGuestViewModel randomMatchGuestViewModel = this.LLJJIJIL;
            if (randomMatchGuestViewModel != null && (mutableLiveData2 = randomMatchGuestViewModel.LLJJIJI) != null && (r02 = (0P6n) mutableLiveData2.getValue()) != null && (r03 = r02.LIZ) != null) {
                int i = C0sWL.LIZ[r03.ordinal()];
                if (i == 1) {
                    DataChannel dataChannel3 = this.LLJJIJI;
                    if (dataChannel3 == null || (fragmentManager = (FragmentManager) dataChannel3.fY(0S2W.class)) == null || this.LLJJJJLIIL != null) {
                        return;
                    }
                    0HHN r07 = 0HHM.LIZ;
                    if (r07 == null || (enterRoomLinkSessionLIZ = r07.LIZ()) == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null || (str = roomsData.enterMethod) == null) {
                        str = "";
                    }
                    HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragmentLIZ = 1OmC.LIZ(c0.LJJIJIIJI(str, "random_chat", false) ? "hangout_mg_agg_playlabel_random_chat" : c0.LJJIJIIJI(str, "dating", false) ? "hangout_mg_agg_playlabel_dating" : c0.LJJIJIIJI(str, "nearby", false) ? "hangout_mg_agg_playlabel_nearby" : "hangout_random_match", 0, false, 0, 62);
                    this.LLJJJJLIIL = hangoutRandomMatchPanelFragmentLIZ;
                    User userLJIIL = UserService.getInstance().user().LJIIL();
                    if (userLJIIL != null && (avatarThumb = userLJIIL.getAvatarThumb()) != null && (urls = avatarThumb.getUrls()) != null) {
                        str2 = (String) 03SI.LJJLIIIIJ(urls);
                    }
                    hangoutRandomMatchPanelFragmentLIZ.LLLLIL = str2;
                    hangoutRandomMatchPanelFragmentLIZ.LLLLLLIL = new AwS514S0100000_24_I1(this, 675);
                    hangoutRandomMatchPanelFragmentLIZ.LLLLIILLL = new 1OmE() { // from class: X.0sWJ
                        public final void LIZ() {
                            this.LIZ.getClass();
                            C0sWG.LJI("opy_out");
                        }

                        public final void LIZIZ() {
                        }

                        public final void LIZJ() {
                            RandomMatchGuestViewModel randomMatchGuestViewModel2 = this.LIZ.LLJJIJIL;
                            if (randomMatchGuestViewModel2 != null) {
                                randomMatchGuestViewModel2.Ka3(1);
                            }
                            this.LIZ.getClass();
                            C0sWG.LJI("cancel");
                        }

                        public final void LIZLLL() {
                            this.LIZ.getClass();
                            C0sWG.LJI("opy_out");
                        }

                        public final void LJ() {
                        }

                        public final void LJFF(long j) {
                        }

                        public final void LLJILJIL() {
                            this.LIZ.getClass();
                            C0sWG.LJI("opy_out");
                        }

                        public final void onBackPressed() {
                            LIZLLL();
                        }
                    };
                    hangoutRandomMatchPanelFragmentLIZ.LLLLLJLJLL = true;
                    hangoutRandomMatchPanelFragmentLIZ.LLLLLL = false;
                    hangoutRandomMatchPanelFragmentLIZ.SY(fragmentManager);
                    return;
                }
                if (i == 2) {
                    RandomMatchGuestViewModel randomMatchGuestViewModel2 = this.LLJJIJIL;
                    if (randomMatchGuestViewModel2 == null || (mutableLiveData3 = randomMatchGuestViewModel2.LLJJIJI) == null || (r04 = (0P6n) mutableLiveData3.getValue()) == null) {
                        return;
                    }
                    LJII(r04);
                    return;
                }
            }
            RandomMatchGuestViewModel randomMatchGuestViewModel3 = this.LLJJIJIL;
            if (randomMatchGuestViewModel3 != null) {
                randomMatchGuestViewModel3.Ua3(C0sWQ.LIZ(1), C0sWN.LIZIZ, (0T7X) null);
                return;
            }
            return;
        }
        0AFA r1 = 0HDk.Sa;
        if (((Boolean) r1.LIZIZ()).booleanValue()) {
            C0sWN c0sWN = C0sWN.LIZIZ;
            RandomMatchGuestViewModel randomMatchGuestViewModel4 = this.LLJJIJIL;
            if (((randomMatchGuestViewModel4 == null || (mutableLiveData = randomMatchGuestViewModel4.LLJJIJI) == null || (r0 = (0P6n) mutableLiveData.getValue()) == null) ? null : r0.LIZ) == r2) {
                DataChannel dataChannel4 = this.LLJJIJI;
                if (dataChannel4 != null) {
                    dataChannel4.L90(LinkMicMatchAutoShowMatchDialogEvent.class, new C0rOV(c0sWN, 2));
                    return;
                }
                return;
            }
            if (!MultiGuestAnchorLetsDanceMatchConfigSetting.INSTANCE.enableLetsDanceRandomMatch() || this.LL == null) {
                RandomMatchGuestViewModel randomMatchGuestViewModel5 = this.LLJJIJIL;
                if (randomMatchGuestViewModel5 != null) {
                    randomMatchGuestViewModel5.Ua3(C0sWQ.LIZ(1), c0sWN, (0T7X) null);
                    return;
                }
                return;
            }
            RandomMatchGuestViewModel randomMatchGuestViewModel6 = this.LLJJIJIL;
            if (randomMatchGuestViewModel6 != null) {
                randomMatchGuestViewModel6.Ua3(C0sWQ.LIZ(1), c0sWN, this.LL);
                return;
            }
            return;
        }
        r1.LJFF(Boolean.TRUE);
        DataChannel dataChannel5 = this.LLJJIJI;
        if (dataChannel5 != null) {
            FragmentManager fragmentManager2 = (FragmentManager) dataChannel5.fY(0S2W.class);
            0ScI r08 = this.LLJJIJIIJIL;
            Context context = (r08 == null || (contentView = r08.getContentView()) == null) ? null : contentView.getContext();
            if (fragmentManager2 == null || context == null) {
                return;
            }
            View liveIconView = new LiveIconView(context, (AttributeSet) null);
            liveIconView.setIconAttr(2131106859);
            liveIconView.setIconTintAttr(2131103644);
            int iLIZIZ = (int) 050n.LIZIZ(32.0f);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZIZ, iLIZIZ);
            layoutParams.gravity = 17;
            00fM.x6(liveIconView, layoutParams);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(0RDg.LIZIZ(2131107772, context));
            FrameLayout frameLayout = new FrameLayout(context);
            frameLayout.setBackground(gradientDrawable);
            int iLIZIZ2 = (int) 050n.LIZIZ(60.0f);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iLIZIZ2, iLIZIZ2);
            layoutParams2.topMargin = (int) 050n.LIZIZ(32.0f);
            layoutParams2.gravity = 1;
            00fM.Y5(frameLayout, layoutParams2);
            frameLayout.addView(liveIconView);
            String strLJIJI = 050n.LJIJI(2131859934);
            String strLJIJI2 = 050n.LJIJI(2131859933);
            String strLJIJI3 = 050n.LJIJI(2131859932);
            12WE r22 = new 12WE();
            r22.LJFF = frameLayout;
            r22.LIZ = false;
            r22.LJII = strLJIJI;
            r22.LJIIJ = strLJIJI2;
            r22.LIZJ(strLJIJI3, new AwS576S0100000_24_I1(this, 111));
            TuxPanel tuxPanel = r22.LIZ().LIZ;
            tuxPanel.showNow(fragmentManager2, "RandomMatchSwitchGuide");
            View view2 = tuxPanel.getView();
            if (view2 == null || (viewFindViewById = view2.findViewById(2131364503)) == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
            if (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) == null) {
                return;
            }
            marginLayoutParams.topMargin = 0;
        }
    }

    public final boolean w() {
        return false;
    }
}
