package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.roomcomponents.OnlineRankConfig;
import com.bytedance.android.live.base.model.roomcomponents.OnlineRankListResponse;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.api.NetworkStatus;
import com.bytedance.android.live.broadcast.api.OnlineRankConfigChannel;
import com.bytedance.android.live.broadcast.api.PauseTimeChannel;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.publicscreen.api.GameBackgroundColorChannel;
import com.bytedance.android.live.publicscreen.api.GameBackgroundColorLevelChannel;
import com.bytedance.android.live.publicscreen.api.GameWelcomeMessageChannel;
import com.bytedance.android.live.publicscreen.api.MsgViewShowingTabChannel;
import com.bytedance.android.live.publicscreen.api.TipMessageChannel;
import com.bytedance.android.live.publicscreen.impl.api.HighLightApi;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.comp.api.gamecommon.GameBroadcastStateChannel;
import com.bytedance.android.livesdk.comp.api.gamecommon.PrepareCountDown;
import com.bytedance.android.livesdk.comp.api.gamecommon.tips.GameTipContentChannel;
import com.bytedance.android.livesdk.dataChannel.GameBgmChannel;
import com.bytedance.android.livesdk.dataChannel.GameMicChannel;
import com.bytedance.android.livesdk.dataChannel.MuteMicChannel;
import com.bytedance.android.livesdk.dataChannel.MuteMicCheckedEvent;
import com.bytedance.android.livesdk.dataChannel.MuteMicSwitchClosedFromFloatingEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomComponentsV2Channel;
import com.bytedance.android.livesdk.game.model.CreateHighLightResult;
import com.bytedance.android.livesdk.livesetting.broadcast.GameFloatTipsOptimize;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.rank.api.AudienceInProfileListChannel;
import com.bytedance.android.livesdk.rank.api.model.Rank;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import webcast.api.room.RoomComponentsV2Response;

/* renamed from: X.0Sln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189490Sln extends AbstractC189470Sll implements InterfaceC189480Slm {
    public static final 03nz<Integer> LLLLLZIL = new 03nz<>();
    public static final 03nz<String> LLLLLZL = new 03nz<>();
    public final Context LLJJIJIIJIL;
    public final 179p LLJJIJIL;
    public final DataChannel LLJJJ;
    public ConstraintLayout LLJJJIL;
    public LiveIconView LLJJJJ;
    public 030i LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public LinearLayout LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public ImageView LLJL;
    public ImageView LLJLIL;
    public ImageView LLJLILLLLZIIL;
    public ImageView LLJLL;
    public ImageView LLJLLIL;
    public ConstraintLayout LLJLLL;
    public ConstraintLayout LLJZ;
    public ConstraintLayout LLJZIJLIL;
    public ConstraintLayout LLL;
    public ConstraintLayout LLLF;
    public ConstraintLayout LLLFF;
    public ConstraintLayout LLLFFI;
    public 030i LLLFZ;
    public RecyclerView LLLI;
    public final 02zH LLLII;
    public final int LLLIIII;
    public final int LLLIIIIL;
    public int LLLIIIL;
    public final List<View> LLLIIL;
    public final HashMap<View, Boolean> LLLIILIL;
    public final int LLLIL;
    public long LLLILZ;
    public final AtomicInteger LLLILZJ;
    public long LLLILZLLLI;
    public CreateHighLightResult LLLIZZ;
    public final 03zJ LLLJ;
    public int LLLJIL;
    public final ImageView LLLJL;
    public RecyclerView LLLL;
    public final 02zH LLLLII;
    public long LLLLIIIILLL;
    public 03CW LLLLIIL;
    public boolean LLLLIILL;
    public OnlineRankConfig LLLLIILLL;
    public final 1aMj LLLLIL;
    public final 1bc8 LLLLILI;
    public 17YW LLLLJ;
    public 179g LLLLJI;
    public final LifecycleRegistry LLLLL;
    public final 02zH LLLLLIL;
    public final 02zH LLLLLILLIL;
    public final 02zH LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final 02zH LLLLLLIL;
    public final 02zH LLLLLLJ;
    public final 02zH LLLLLLL;
    public final 02zH LLLLLLLLL;
    public final 02zH LLLLLLLLLL;
    public final 02zH LLLLLLLZIL;
    public final 02zH LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public final 02zH LLLLLZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C189490Sln(Context context, 17Xk r27, 1BvD r28, DataChannel dataChannel) throws Resources.NotFoundException {
        Integer numValueOf;
        RoomComponentsV2Response roomComponentsV2Response;
        RoomComponentsV2Response roomComponentsV2Response2;
        OnlineRankListResponse onlineRankListResponse;
        ImageView imageView;
        Context contextM3;
        Context contextLJII = 050n.LJII();
        super((contextLJII == null || (contextM3 = C128000fM.M3(contextLJII)) == null) ? context : contextM3);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = r28;
        this.LLJJJ = dataChannel;
        this.LLLII = 02zF.LIZJ(new 0UfZ());
        this.LLLIIII = C169320RuM.LIZ(28);
        this.LLLIIIIL = C169320RuM.LIZ(6);
        this.LLLIIIL = 300000;
        ArrayList arrayList = new ArrayList();
        this.LLLIIL = arrayList;
        this.LLLIILIL = new HashMap<>();
        this.LLLIL = 60000;
        int i = 0;
        this.LLLILZJ = new AtomicInteger(0);
        03zJ r10 = new 03zJ();
        this.LLLJ = r10;
        this.LLLLII = 02zF.LIZJ(new 0ZHN());
        List<Rank> list = null;
        this.LLLLIILLL = new OnlineRankConfig(true, true, true, 2, true);
        this.LLLLIL = new 1aMj(dataChannel);
        this.LLLLILI = new 1bc8();
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        this.LLLLL = lifecycleRegistry;
        this.LLLLLIL = 048Z.LIZ(new 0YsJ(this));
        this.LLLLLILLIL = 048Z.LIZ(new 17YZ(this));
        this.LLLLLJIL = 02zF.LIZJ(new 0Uxm());
        this.LLLLLJLJLL = 02zF.LIZJ(new 0V6b());
        this.LLLLLL = 048Z.LIZ(new 179j(this));
        this.LLLLLLIL = 048Z.LIZ(new 0Yhw(this));
        this.LLLLLLJ = 048Z.LIZ(new 0Yhz(this));
        this.LLLLLLL = 048Z.LIZ(new 0Yhy(this));
        this.LLLLLLLLL = 048Z.LIZ(new 0Yi0(this));
        this.LLLLLLLLLL = 048Z.LIZ(new 0Yhx(this));
        this.LLLLLLLZIL = 048Z.LIZ(new 0Yhv(this));
        this.LLLLLLZ = 048Z.LIZ(new 0Yht(this));
        this.LLLLLLZZ = 048Z.LIZ(new 0Yhu(this));
        this.LLLLLZ = 048Z.LIZ(new 179k(this));
        lifecycleRegistry.setCurrentState(Lifecycle.State.CREATED);
        lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_START);
        lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        C128000fM.we(2131569837, 0Mqk.LIZLLL(C128000fM.gf(getContext()), 08z8.LIZ.LJIIJ()), this);
        LJIJ(getIvCornerHandleFromXml(), "ttlive_live_game_corner_handle.png");
        LJIJ(getIcGoLiveFromXml(), "ttlive_ic_live_float_window_msg_icon_go.png");
        LJIJ(getIcRoomFromXml(), "ttlive_ic_live_float_window_msg_icon_home.png");
        LJIJ(getIcOpacityFromXml(), "ttlive_ic_live_float_window_msg_icon_opacity.png");
        LJIJ(getIcSoundFromXml(), "ttlive_ic_live_float_window_msg_icon_sound.png");
        View viewFindViewById = findViewById(2131382735);
        if (viewFindViewById != null) {
            viewFindViewById.setOnTouchListener(getGameDragScaleListener());
        }
        17Xf msgView = getMsgView();
        if (msgView != null) {
            msgView.LLJLL = dataChannel;
            msgView.LLJLLIL = r27;
            dataChannel.Ra3(GameWelcomeMessageChannel.class, msgView, new 0PZi(msgView));
        }
        17Xf msgView2 = getMsgView();
        if (msgView2 != null) {
            msgView2.setFloatMsgViewCallback2(r28);
        }
        17cq countDownView = getCountDownView();
        if (countDownView != null) {
            countDownView.LL = dataChannel;
            dataChannel.Ra3(PrepareCountDown.class, countDownView, new 0ZWC(countDownView));
        }
        1L8z pauseView = getPauseView();
        if (pauseView != null) {
            pauseView.LLJJJJJIL = dataChannel;
            dataChannel.Ra3(PauseTimeChannel.class, pauseView, new 1L90(pauseView));
        }
        getTvCountFromXml().setText(PlayableEtAttribution.NO_SOURCE_ID);
        getTvCountLikeFromXml().setText(PlayableEtAttribution.NO_SOURCE_ID);
        05rq r9 = LLLLLZIL.LJJLIIIJ(04oH.LIZIZ());
        0Yny r0 = new 0Yny(this);
        0HXi r11 = 0HXd.LIZ;
        r10.LIZ(r9.LJLI(r0, r11));
        this.LLLJL = (ImageView) findViewById(2131378512);
        if (050n.LJJ() && (imageView = this.LLLJL) != null) {
            C128000fM.sc(imageView, -1.0f);
        }
        r10.LIZ(LLLLLZL.LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0Yhs(this), r11));
        C128000fM.U7(getPeopleCountViewFromXml(), new 179l(this));
        Map map = 0ANd.LIZ;
        C128000fM.b8(getBtnRoomFromXml(), new 179n(this));
        arrayList.add(getBtnRoomFromXml());
        C128000fM.b8(getBtnGoLiveFromXml(), new 179o(this));
        C128000fM.b8(getBtnOpacityFromXml(), new 1b5U(this));
        arrayList.add(getBtnOpacityFromXml());
        C128000fM.b8(getBtnSoundFromXml(), new 1b5T(this));
        arrayList.add(getBtnSoundFromXml());
        C128000fM.b8(getBtnSettingFromXml(), new 179q(this));
        arrayList.add(getBtnSettingFromXml());
        C128000fM.b8(getBtnPauseFromXml(), new 179m(this));
        C169320RuM.LJI(getBtnPauseFromXml());
        arrayList.add(getBtnPauseFromXml());
        if (((Boolean) 0HDW.LJLJLLL.LIZIZ()).booleanValue()) {
            C128000fM.LJZ(0, getBtnHighlightFromXml());
            arrayList.add(getBtnHighlightFromXml());
        } else {
            C128000fM.LJZ(8, getBtnHighlightFromXml());
        }
        LJJIFFI(getBtnHighlightFromXml(), true);
        0H7a.LJLJI(500L, getBtnHighlightFromXml(), new 17ao(this, 04Ae.LIZIZ(context)));
        dataChannel.Ra3(NetworkStatus.class, this, new 0r1W(this));
        dataChannel.Sa3(GameBroadcastStateChannel.class, this, new 0rG4(this));
        boolean z = this.LLLLIILLL.scoreShow;
        this.LLLL = (RecyclerView) findViewById(2131390604);
        C169800Rv8 c169800Rv8 = new C169800Rv8();
        179g r1 = new 179g(z, dataChannel, r28);
        this.LLLLJI = r1;
        c169800Rv8.LLJLL(C194420Stk.class, r1);
        RecyclerView recyclerView = this.LLLL;
        if (recyclerView != null) {
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext(), 0, false);
            linearLayoutManager.setStackFromEnd(true);
            recyclerView.setLayoutManager(linearLayoutManager);
        }
        RecyclerView recyclerView2 = this.LLLL;
        if (recyclerView2 != null) {
            if (!recyclerView2.isComputingLayout()) {
                C0SAJ c0saj = (C0SAJ) dataChannel.fY(RoomComponentsV2Channel.class);
                if (c0saj != null && (roomComponentsV2Response2 = c0saj.LIZ) != null && (onlineRankListResponse = roomComponentsV2Response2.onlineAudience) != null) {
                    list = onlineRankListResponse.ranks;
                }
                ArrayList arrayList2 = new ArrayList(2);
                if (c0saj != null && c0saj.LIZIZ == null && (roomComponentsV2Response = c0saj.LIZ) != null && roomComponentsV2Response.onlineAudience != null && roomComponentsV2Response != null && roomComponentsV2Response.onlineAudienceStatus == 1 && list != null) {
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj : list) {
                        if (((Rank) obj).user != null) {
                            arrayList3.add(obj);
                        }
                    }
                    List<Rank> listLLI = 03SI.LLI(arrayList3, 2);
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLLI, 10));
                    for (Rank rank : listLLI) {
                        User user = rank.user;
                        if (user == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        arrayList4.add(new C194420Stk(user, rank.score, rank.rank, rank.gapDescription, rank.userRestrictionLevel));
                    }
                    arrayList2.addAll(arrayList4);
                } else if (room != null && (numValueOf = Integer.valueOf(room.getUserCount())) != null && numValueOf.intValue() >= 2 && this.LLLLIILLL.avatarShow) {
                    do {
                        arrayList2.add(new C194420Stk(new User(), 0L, 0L, "", 0L));
                        i++;
                    } while (i < 2);
                }
                c169800Rv8.LL = arrayList2;
                c169800Rv8.notifyDataSetChanged();
            }
            recyclerView2.setAdapter(c169800Rv8);
        }
        this.LLJJJ.Ra3(AudienceInProfileListChannel.class, this, new 0ZHM(this));
        this.LLJJJ.Ra3(OnlineRankConfigChannel.class, this, new 179i(this));
        1b5M soundView = getSoundView();
        if (soundView != null) {
            soundView.setCallBack(this);
        }
        this.LLJJJ.Sa3(MuteMicChannel.class, this, new 1b5P(this));
        1b5L opacityView = getOpacityView();
        if (opacityView != null) {
            opacityView.setCallBack(this);
        }
        LIZJ(((Number) 0HDT.o0.LIZIZ()).intValue());
        if (08z8.LIZ.LJJIIJ()) {
            getLiveTimeFromXml().getLayoutParams().width = -2;
            0H7a.LJLJLLL(C169320RuM.LIZ(2), getIvNetworkFromXml());
        }
        getLiveTimeFromXml().setText(getLiveTimeText());
        HandlerHook.viewPost(this, new 17YY(this));
    }

    public static void LJIJ(View view, String str) {
        0OGe.LJFF(view, "tiktok_live_game_demand_1", str, ImageView.ScaleType.FIT_CENTER);
    }

    private final String getAnchorId() {
        return (String) this.LLLLLJLJLL.getValue();
    }

    private final 17Ye getGameDragScaleListener() {
        return (17Ye) this.LLLLLILLIL.getValue();
    }

    private final LinearLayout getLayoutBottom() {
        return (LinearLayout) this.LLLLLL.getValue();
    }

    private final ViewGroup getLayoutTop() {
        return (ViewGroup) this.LLLLLIL.getValue();
    }

    private final long getRoomId() {
        return ((Number) this.LLLLLJIL.getValue()).longValue();
    }

    private final View getViewLikeCount() {
        return (View) this.LLLLLLLZIL.getValue();
    }

    private final View getViewLiveStatus() {
        return (View) this.LLLLLLZ.getValue();
    }

    private final View getViewLiveTime() {
        return (View) this.LLLLLLZZ.getValue();
    }

    private final void setOtherButtonUnable(View view) {
        Iterator it = ((ArrayList) this.LLLIIL).iterator();
        while (it.hasNext()) {
            View view2 = (View) it.next();
            if (!Intrinsics.LJI(view2, view)) {
                LJJIFFI(view2, false);
            }
        }
    }

    @Override // X.InterfaceC189480Slm
    public final void LIZ(int i, boolean z) {
        1bc8 r3 = this.LLLLILI;
        r3.getClass();
        DataChannelGlobal.LLJJIJIL.Wa3(GameMicChannel.class, Float.valueOf((i * 1.0f) / 100));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('%');
        r3.LIZLLL = C753602y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(r3.LIZJ, "")) {
            r3.LIZJ = r3.LIZLLL;
        }
        if (z) {
            0HDT.p0.LJFF(Integer.valueOf(i));
        }
    }

    @Override // X.InterfaceC189480Slm
    public final void LIZIZ(int i) {
        1bc8 r3 = this.LLLLILI;
        r3.getClass();
        DataChannelGlobal.LLJJIJIL.Wa3(GameBgmChannel.class, Float.valueOf((i * 0.1f) / 100));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('%');
        r3.LIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(r3.LIZ, "")) {
            r3.LIZ = r3.LIZIZ;
        }
        0HDT.q0.LJFF(Integer.valueOf(i));
    }

    @Override // X.InterfaceC189480Slm
    public final void LIZJ(int i) {
        1aMj r4 = this.LLLLIL;
        r4.getClass();
        0HDT.o0.LJFF(Integer.valueOf(i));
        int i2 = i + 20;
        04jJ.LIZJ(ILiveGameService.class).Ue0(Integer.valueOf(i2), "g_broadcast_float_alpha");
        r4.LIZ.Pz1(GameBackgroundColorLevelChannel.class, Integer.valueOf(i <= 25 ? 1 : i <= 50 ? 2 : 3));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(i2);
        sbLIZ.append('%');
        r4.LIZJ = C753602y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(r4.LIZIZ, "")) {
            r4.LIZIZ = r4.LIZJ;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append('#');
        CharsKt__CharJVMKt.checkRadix(16);
        sbLIZ2.append(Integer.toString((i2 * 255) / 100, 16));
        sbLIZ2.append("000000");
        int color = ColorProtector.parseColor(C753602y4.LIZIZ(sbLIZ2));
        r4.LIZ.Pz1(GameBackgroundColorChannel.class, Integer.valueOf(color));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(C169320RuM.LIZ(8));
        gradientDrawable.setColor(color);
        getMsgViewFromXml().setBackground(gradientDrawable);
    }

    @Override // X.InterfaceC189480Slm
    public final void LIZLLL(boolean z) {
        IBroadcastService iBroadcastService = (IBroadcastService) 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastService != null) {
            iBroadcastService.setMicMuted(z, true, this.LLJJJ);
        }
        this.LLJJJ.Pz1(MuteMicChannel.class, Boolean.valueOf(z));
        this.LLJJJ.L90(MuteMicCheckedEvent.class, Boolean.valueOf(z));
        if (z) {
            return;
        }
        this.LLJJJ.Ua3(MuteMicSwitchClosedFromFloatingEvent.class);
    }

    @Override // X.InterfaceC189480Slm
    public final void LJFF() {
        LJIJJ(getBtnOpacityFromXml(), getOpacityView());
    }

    @Override // X.InterfaceC189480Slm
    public final void LJI() {
        LJIJJ(getBtnSoundFromXml(), getSoundView());
    }

    @Override // X.AbstractC189470Sll
    public final void LJII(InterfaceC194800SuM interfaceC194800SuM) {
        17Xf msgView = getMsgView();
        if (msgView != null) {
            if (msgView.LLJL) {
                06Q7.LJ("LiveGameMsgView2", "bindTextPresenter already binded");
                return;
            }
            03D3<List<0MEH<? extends 0BEM>>> r4 = interfaceC194800SuM.LIZ();
            if (r4 == null) {
                06Q7.LJ("LiveGameMsgView2", "bindTextPresenter observeFloatWindowMsgList return null");
                return;
            }
            msgView.LLJL = true;
            03zJ r2 = msgView.LLJLIL;
            05rq r1 = msgView.LLLFFI.LJIIIIZZ.LJJLIIIJ(04oH.LIZIZ());
            17Vg r0 = new 17Vg(msgView);
            0HXi r3 = 0HXd.LIZ;
            r2.LIZ(r1.LJLI(r0, r3));
            msgView.LLJLIL.LIZ(r4.LJJLIIIJ(04oH.LIZIZ()).LJLI(new 17Vf(msgView), r3));
        }
    }

    @Override // X.AbstractC189470Sll
    public final boolean LJIIIIZZ() {
        return false;
    }

    @Override // X.AbstractC189470Sll
    public final void LJIIIZ() {
        String str;
        CreateHighLightResult createHighLightResult = this.LLLIZZ;
        if (createHighLightResult == null || (str = createHighLightResult.fragmentIdStr) == null) {
            str = "";
        }
        long j = this.LLLILZLLLI;
        0H0z r5 = 0H0y.LIZ("livesdk_anchor_highlight_save_click");
        r5.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        r5.LJJIIZ(Long.valueOf(j), "room_id");
        r5.LJJIIZ("screen_share", "live_type");
        r5.LJJIIZ(str, "item_id");
        r5.LIZ();
        04jJ.LIZJ(IGameAnchorService.class).kD(str);
    }

    @Override // X.AbstractC189470Sll
    public final void LJIIJ() {
        17Xk r1;
        this.LLLLL.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
        this.LLLLL.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        this.LLLLL.setCurrentState(Lifecycle.State.DESTROYED);
        this.LLLJ.dispose();
        this.LLJJJ.Oa3(this);
        17Xf msgView = getMsgView();
        if (msgView != null) {
            DataChannel dataChannel = msgView.LLJLL;
            if (dataChannel != null) {
                dataChannel.Oa3(msgView);
            }
            msgView.LLJLIL.dispose();
            17Xg r0 = msgView.LLJJLIIIJLLLLLLLZ;
            if (r0 != null && (r1 = r0.LLJJJ) != null) {
                r1.LJ(r0.LLJL);
            }
            msgView.LLLFFI.LJIIIZ.removeCallbacksAndMessages(null);
            msgView.LLLIIIIL = null;
        }
        17cq countDownView = getCountDownView();
        if (countDownView != null) {
            DataChannel dataChannel2 = countDownView.LL;
            if (dataChannel2 != null) {
                dataChannel2.Oa3(countDownView);
            }
            countDownView.LL = null;
            countDownView.LLJJIJI.dispose();
        }
        1L8z pauseView = getPauseView();
        if (pauseView != null) {
            DataChannel dataChannel3 = pauseView.LLJJJJJIL;
            if (dataChannel3 != null) {
                dataChannel3.Oa3(pauseView);
            }
            pauseView.LLJJJJJIL = null;
        }
    }

    @Override // X.AbstractC189470Sll
    public final void LJIIJJI(boolean z) {
        if (z) {
            LJJIFFI(getBtnPauseFromXml(), true);
        } else {
            LJJI(getBtnPauseFromXml(), true);
        }
    }

    @Override // X.AbstractC189470Sll
    public final void LJIIL(boolean z) {
        if (getBtnPauseFromXml().isSelected() != z) {
            getBtnPauseFromXml().setSelected(z);
        }
    }

    @Override // X.AbstractC189470Sll
    public final void LJIILIIL() {
        17Xf msgView = getMsgView();
        if (msgView != null) {
            msgView.LIZJ();
        }
    }

    @Override // X.AbstractC189470Sll
    public final void LJIILJJIL(ChatMessage chatMessage, ChatMessage chatMessage2) {
        17Xf msgView = getMsgView();
        if (msgView != null) {
            msgView.LLLFFI.LJIIIIZZ.onNext(new Pair(chatMessage, chatMessage2));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC189470Sll
    public final void LJIILL(int i) throws 09uT {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        17Ye gameDragScaleListener = getGameDragScaleListener();
        LiveIconView ivCornerHandleFromXml = getIvCornerHandleFromXml();
        gameDragScaleListener.getClass();
        17Yg r2 = 17Yg.RIGHT_BOTTOM;
        if (i == r2.getValue()) {
            gameDragScaleListener.LLJJJJJIL = r2;
        } else {
            17Yg r1 = 17Yg.RIGHT_TOP;
            if (i == r1.getValue()) {
                gameDragScaleListener.LLJJJJJIL = r1;
            } else {
                17Yg r12 = 17Yg.LEFT_BOTTOM;
                if (i == r12.getValue()) {
                    gameDragScaleListener.LLJJJJJIL = r12;
                } else {
                    17Yg r13 = 17Yg.LEFT_TOP;
                    if (i == r13.getValue()) {
                        gameDragScaleListener.LLJJJJJIL = r13;
                    }
                }
            }
        }
        ConstraintLayout constraintLayout = ivCornerHandleFromXml.getParent() instanceof ConstraintLayout ? (ConstraintLayout) ivCornerHandleFromXml.getParent() : null;
        if (constraintLayout != null) {
            C00DY c00dy = new C00DY();
            c00dy.LJII(constraintLayout);
            c00dy.LJI(ivCornerHandleFromXml.getId(), 2);
            c00dy.LJI(ivCornerHandleFromXml.getId(), 1);
            c00dy.LJI(ivCornerHandleFromXml.getId(), 4);
            c00dy.LJI(ivCornerHandleFromXml.getId(), 3);
            099v r7 = new 099v();
            r7.element = -1.0f;
            099v r5 = new 099v();
            r5.element = -1.0f;
            int i2 = 17Yf.LIZ[gameDragScaleListener.LLJJJJJIL.ordinal()];
            if (i2 == 1) {
                c00dy.LJIIIIZZ(ivCornerHandleFromXml.getId(), 1, 0, 1);
                c00dy.LJIIIIZZ(ivCornerHandleFromXml.getId(), 4, 0, 4);
                r7.element = 0.0f;
                r5.element = 180.0f;
            } else if (i2 == 2) {
                c00dy.LJIIIIZZ(ivCornerHandleFromXml.getId(), 1, 0, 1);
                c00dy.LJIIIIZZ(ivCornerHandleFromXml.getId(), 3, 0, 3);
                r7.element = 180.0f;
                r5.element = 180.0f;
            } else if (i2 == 3) {
                c00dy.LJIIIIZZ(ivCornerHandleFromXml.getId(), 2, 0, 2);
                c00dy.LJIIIIZZ(ivCornerHandleFromXml.getId(), 3, 0, 3);
                r7.element = 180.0f;
                r5.element = 0.0f;
            } else {
                if (i2 != 4) {
                    throw new 09uT();
                }
                c00dy.LJIIIIZZ(ivCornerHandleFromXml.getId(), 2, 0, 2);
                c00dy.LJIIIIZZ(ivCornerHandleFromXml.getId(), 4, 0, 4);
                r7.element = 0.0f;
                r5.element = 0.0f;
            }
            c00dy.LIZIZ(constraintLayout);
            if (r7.element != -1.0f && r5.element != -1.0f) {
                HandlerHook.viewPost(ivCornerHandleFromXml, new 17gp(ivCornerHandleFromXml, r7, r5));
            }
        }
        if (i == r2.getValue()) {
            LinearLayout layoutBottom = getLayoutBottom();
            ViewGroup.LayoutParams layoutParams = layoutBottom != null ? layoutBottom.getLayoutParams() : null;
            if (!(layoutParams instanceof C00DJ) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams3.rightMargin = C169320RuM.LIZ(12);
            marginLayoutParams3.leftMargin = 0;
            LinearLayout layoutBottom2 = getLayoutBottom();
            if (layoutBottom2 != null) {
                C128000fM.b6(layoutBottom2, marginLayoutParams3);
                return;
            }
            return;
        }
        if (i == 17Yg.LEFT_BOTTOM.getValue()) {
            LinearLayout layoutBottom3 = getLayoutBottom();
            ViewGroup.LayoutParams layoutParams2 = layoutBottom3 != null ? layoutBottom3.getLayoutParams() : null;
            if (!(layoutParams2 instanceof C00DJ) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                return;
            }
            marginLayoutParams2.rightMargin = 0;
            marginLayoutParams2.leftMargin = C169320RuM.LIZ(12);
            LinearLayout layoutBottom4 = getLayoutBottom();
            if (layoutBottom4 != null) {
                C128000fM.b6(layoutBottom4, marginLayoutParams2);
                return;
            }
            return;
        }
        if (i == 17Yg.RIGHT_TOP.getValue() || i == 17Yg.LEFT_TOP.getValue()) {
            LinearLayout layoutBottom5 = getLayoutBottom();
            ViewGroup.LayoutParams layoutParams3 = layoutBottom5 != null ? layoutBottom5.getLayoutParams() : null;
            if (!(layoutParams3 instanceof C00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) == null) {
                return;
            }
            marginLayoutParams.rightMargin = 0;
            marginLayoutParams.leftMargin = 0;
            LinearLayout layoutBottom6 = getLayoutBottom();
            if (layoutBottom6 != null) {
                C128000fM.b6(layoutBottom6, marginLayoutParams);
            }
        }
    }

    @Override // X.AbstractC189470Sll
    public final void LJIILLIIL(int i) {
        17Ye gameDragScaleListener = getGameDragScaleListener();
        int measuredWidth = gameDragScaleListener.LL.getMeasuredWidth();
        int measuredHeight = gameDragScaleListener.LL.getMeasuredHeight();
        boolean zLJFF = gameDragScaleListener.LJFF(measuredWidth, measuredHeight, i);
        int iLIZLLL = measuredWidth;
        while (!zLJFF) {
            17Yd r1 = 17Ye.LIZIZ(gameDragScaleListener.LLJZIJLIL);
            if (r1 == gameDragScaleListener.LLJZIJLIL) {
                break;
            }
            gameDragScaleListener.LLJZIJLIL = r1;
            iLIZLLL = (int) (gameDragScaleListener.LIZLLL() * gameDragScaleListener.LLJZIJLIL.getRatio());
            measuredHeight = (int) (iLIZLLL * gameDragScaleListener.LJ());
            zLJFF = gameDragScaleListener.LJFF(iLIZLLL, measuredHeight, i);
        }
        ViewGroup.LayoutParams layoutParams = gameDragScaleListener.LL.getLayoutParams();
        layoutParams.width = iLIZLLL;
        layoutParams.height = measuredHeight;
        C128000fM.U5(gameDragScaleListener.LL, layoutParams);
        gameDragScaleListener.LLJJL = iLIZLLL;
        gameDragScaleListener.LLJJLIIIJLLLLLLLZ = measuredHeight;
        if (measuredWidth != iLIZLLL) {
            gameDragScaleListener.LLJJIJIIJIL.invoke(Integer.valueOf((int) ((iLIZLLL * 100) / gameDragScaleListener.LIZLLL())), gameDragScaleListener.LIZJ(iLIZLLL));
            gameDragScaleListener.LLJJIJIL.invoke(Integer.valueOf(iLIZLLL), Integer.valueOf(measuredHeight), gameDragScaleListener.LLJZIJLIL);
        }
    }

    public final boolean LJIIZILJ(long j, long j2, long j3, long j4) {
        if (j3 < this.LLLIL) {
            LJJ(1, getContext().getString(2131844884));
            173c.LIZIZ(0, j4, "", false);
            Map map = 0ANd.LIZ;
            17al.LIZ(1, "duration < 1min", 0, j, j2, j3, this.LLLILZ, j4);
            return false;
        }
        if (j - this.LLLILZ >= this.LLLIIIL) {
            return true;
        }
        LJJ(1, getContext().getString(2131844885));
        173c.LIZIZ(1, j4, "", false);
        Map map2 = 0ANd.LIZ;
        17al.LIZ(0, "click interval < 5min", 0, j, j2, j3, this.LLLILZ, j4);
        return false;
    }

    public final boolean LJIJI() {
        1b5M soundView = getSoundView();
        if (0H7a.LJJJJI(soundView != null ? Boolean.valueOf(soundView.isShown()) : null)) {
            return true;
        }
        1b5L opacityView = getOpacityView();
        return 0H7a.LJJJJI(opacityView != null ? Boolean.valueOf(opacityView.isShown()) : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(android.view.View r15, androidx.constraintlayout.widget.ConstraintLayout r16) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189490Sln.LJIJJ(android.view.View, androidx.constraintlayout.widget.ConstraintLayout):void");
    }

    public final void LJIJJLI(long j, long j2, long j3, long j4) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("highlight");
        sbLIZ.append(this.LLLILZJ.get());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        0AH5.LIZ().getClass();
        ((HighLightApi) 0AH5.LIZLLL(HighLightApi.class)).createHighLightVideo(0L, j4, 0L, System.currentTimeMillis() / 1000, strLIZIZ, 1).LJIILJJIL(new 0JTL()).LJLI(new 17ak(j4, j, j2, j3, this), new 17am(j, j2, j3, j4, this));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x007f A[PHI: r4
  0x007f: PHI (r4v1 float) = (r4v0 float), (r4v2 float) binds: [B:29:0x006e, B:31:0x0073] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(int r9) {
        /*
            r8 = this;
            android.view.ViewGroup r2 = r8.getLayoutTop()
            boolean r0 = r2 instanceof X.17Yi
            r1 = 0
            if (r0 == 0) goto L10
            X.17Yi r2 = (X.17Yi) r2
            if (r2 == 0) goto L10
            r2.setPercentWidth(r9)
        L10:
            float r3 = (float) r9
            X.17Yd r0 = X.17Yd.Scale70
            float r0 = r0.getRatio()
            r7 = 1120403456(0x42c80000, float:100.0)
            float r0 = r0 * r7
            float r6 = r3 - r0
            r5 = 1092616192(0x41200000, float:10.0)
            float r6 = r6 / r5
            r4 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r0 <= 0) goto L27
            r6 = 1065353216(0x3f800000, float:1.0)
        L27:
            r2 = 0
            int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            if (r0 >= 0) goto L2d
            r6 = 0
        L2d:
            android.widget.LinearLayout r0 = r8.getLayoutBottom()
            if (r0 == 0) goto L37
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
        L37:
            boolean r0 = r1 instanceof X.C00DJ
            if (r0 == 0) goto L63
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto L63
            int r0 = r8.LLLIIII
            float r0 = (float) r0
            float r0 = r0 * r6
            int r0 = (int) r0
            r1.height = r0
            int r0 = r8.LLLIIIIL
            float r0 = (float) r0
            float r0 = r0 * r6
            int r0 = (int) r0
            r1.bottomMargin = r0
            android.widget.LinearLayout r0 = r8.getLayoutBottom()
            if (r0 == 0) goto L56
            X.C128000fM.b6(r0, r1)
        L56:
            int r0 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            if (r0 > 0) goto L81
            android.widget.LinearLayout r0 = r8.getLayoutBottom()
            if (r0 == 0) goto L63
            X.C169320RuM.LJI(r0)
        L63:
            X.17Yd r0 = X.17Yd.Scale60
            float r0 = r0.getRatio()
            float r0 = r0 * r7
            float r3 = r3 - r0
            float r3 = r3 / r5
            int r0 = (r3 > r4 ? 1 : (r3 == r4 ? 0 : -1))
            if (r0 > 0) goto L7f
            r4 = r3
            int r0 = (r3 > r2 ? 1 : (r3 == r2 ? 0 : -1))
            if (r0 >= 0) goto L7f
        L75:
            X.17Xf r0 = r8.getMsgView()
            if (r0 == 0) goto L7e
            r0.LJFF(r2)
        L7e:
            return
        L7f:
            r2 = r4
            goto L75
        L81:
            android.widget.LinearLayout r1 = r8.getLayoutBottom()
            if (r1 == 0) goto L63
            r0 = 0
            X.060E.LJIILL(r0, r1)
            goto L63
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189490Sln.LJIL(int):void");
    }

    public final void LJJ(int i, String str) {
        if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
            this.LLJJJ.Pz1(GameTipContentChannel.class, new 1Bvm(i == 1 ? "fail" : "success", str));
        } else {
            this.LLJJJ.Pz1(TipMessageChannel.class, new 1Bw6(str, i, (Object) null, 24));
        }
    }

    public final void LJJI(View view, boolean z) {
        if (z) {
            this.LLLIILIL.put(view, Boolean.TRUE);
        }
        if (LJIJI()) {
            return;
        }
        view.setEnabled(true);
        C128000fM.R4(view, 1.0f);
    }

    public final void LJJIFFI(View view, boolean z) {
        view.setEnabled(false);
        C128000fM.R4(view, 0.34f);
        if (z) {
            this.LLLIILIL.put(view, Boolean.FALSE);
        }
    }

    public final Context getActivity() {
        return this.LLJJIJIIJIL;
    }

    public final ConstraintLayout getBtnGoLiveFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJZ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131365827);
            this.LLJZ = (ConstraintLayout) callbackFindViewById;
        }
        return (ConstraintLayout) callbackFindViewById;
    }

    public final ConstraintLayout getBtnHighlightFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLFFI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131365840);
            this.LLLFFI = (ConstraintLayout) callbackFindViewById;
        }
        return (ConstraintLayout) callbackFindViewById;
    }

    public final ConstraintLayout getBtnOpacityFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJZIJLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131365912);
            this.LLJZIJLIL = (ConstraintLayout) callbackFindViewById;
        }
        return (ConstraintLayout) callbackFindViewById;
    }

    public final ConstraintLayout getBtnPauseFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLFF;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131365920);
            this.LLLFF = (ConstraintLayout) callbackFindViewById;
        }
        return (ConstraintLayout) callbackFindViewById;
    }

    public final ConstraintLayout getBtnRoomFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131365979);
            this.LLJLLL = (ConstraintLayout) callbackFindViewById;
        }
        return (ConstraintLayout) callbackFindViewById;
    }

    public final ConstraintLayout getBtnSettingFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLF;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131365995);
            this.LLLF = (ConstraintLayout) callbackFindViewById;
        }
        return (ConstraintLayout) callbackFindViewById;
    }

    public final ConstraintLayout getBtnSoundFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131366007);
            this.LLL = (ConstraintLayout) callbackFindViewById;
        }
        return (ConstraintLayout) callbackFindViewById;
    }

    public final 179p getCallback() {
        return this.LLJJIJIL;
    }

    public final 17cq getCountDownView() {
        return (17cq) this.LLLLLLJ.getValue();
    }

    @Override // X.AbstractC189470Sll
    public int getCurTabMsg() {
        Integer num = (Integer) this.LLJJJ.fY(MsgViewShowingTabChannel.class);
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    public final List<C194420Stk> getCurrentRankProfileItems() {
        return (List) this.LLLLII.getValue();
    }

    public final ImageView getIcGoLiveFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131375989);
            this.LLJLIL = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final ImageView getIcOpacityFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131376011);
            this.LLJLL = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final ImageView getIcRoomFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLILLLLZIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131376029);
            this.LLJLILLLLZIIL = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final ImageView getIcSoundFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131376038);
            this.LLJLLIL = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final LiveIconView getIvCornerHandleFromXml() {
        LiveIconView liveIconViewFindViewById = this.LLJJJJ;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131378049);
            this.LLJJJJ = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    public final ImageView getIvNetworkFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131378512);
            this.LLJL = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.LLLLL;
    }

    public final 033M getLiveGameMsgViewScope() {
        return (033M) this.LLLII.getValue();
    }

    public final 030i getLiveTimeFromXml() {
        030i r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131380772);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final String getLiveTimeText() {
        long j = this.LLLLIIIILLL;
        long j2 = 3600;
        long j3 = j / j2;
        long j4 = j % j2;
        long j5 = 60;
        long j6 = j4 / j5;
        long j7 = j4 % j5;
        return j3 <= 99 ? C128000fM.l4(Locale.US, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j6), Long.valueOf(j7)}, 3)) : C128000fM.l4(Locale.US, "%03d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j6), Long.valueOf(j7)}, 3));
    }

    public final 17Xf getMsgView() {
        return (17Xf) this.LLLLLLIL.getValue();
    }

    public final ConstraintLayout getMsgViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131382735);
            this.LLJJJIL = (ConstraintLayout) callbackFindViewById;
        }
        return (ConstraintLayout) callbackFindViewById;
    }

    public final 1b5L getOpacityView() {
        return (1b5L) this.LLLLLLLLLL.getValue();
    }

    public final 1L8z getPauseView() {
        return (1L8z) this.LLLLLLL.getValue();
    }

    public final LinearLayout getPeopleCountViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384986);
            this.LLJJL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final FrameLayout getPipView() {
        return (FrameLayout) this.LLLLLZ.getValue();
    }

    public final LifecycleRegistry getRegistry() {
        return this.LLLLL;
    }

    public final RecyclerView getRvTopOnlineAudienceFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131390604);
            this.LLLI = (RecyclerView) callbackFindViewById;
        }
        return (RecyclerView) callbackFindViewById;
    }

    public final 1b5M getSoundView() {
        return (1b5M) this.LLLLLLLLL.getValue();
    }

    public final 030i getStatusFromXml() {
        030i r1 = this.LLLFZ;
        if (r1 == null) {
            r1 = findViewById(2131393869);
            this.LLLFZ = r1;
        }
        return r1;
    }

    public final 030i getTvCountFromXml() {
        030i r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131398812);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    public final 030i getTvCountLikeFromXml() {
        030i r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131398823);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLLJ.dispose();
        super.onDetachedFromWindow();
    }

    public final void setBtnGoLiveFromXml(ConstraintLayout constraintLayout) {
        this.LLJZ = constraintLayout;
    }

    public final void setBtnHighlightFromXml(ConstraintLayout constraintLayout) {
        this.LLLFFI = constraintLayout;
    }

    public final void setBtnOpacityFromXml(ConstraintLayout constraintLayout) {
        this.LLJZIJLIL = constraintLayout;
    }

    public final void setBtnPauseFromXml(ConstraintLayout constraintLayout) {
        this.LLLFF = constraintLayout;
    }

    public final void setBtnRoomFromXml(ConstraintLayout constraintLayout) {
        this.LLJLLL = constraintLayout;
    }

    public final void setBtnSettingFromXml(ConstraintLayout constraintLayout) {
        this.LLLF = constraintLayout;
    }

    public final void setBtnSoundFromXml(ConstraintLayout constraintLayout) {
        this.LLL = constraintLayout;
    }

    public final void setIcGoLiveFromXml(ImageView imageView) {
        this.LLJLIL = imageView;
    }

    public final void setIcOpacityFromXml(ImageView imageView) {
        this.LLJLL = imageView;
    }

    public final void setIcRoomFromXml(ImageView imageView) {
        this.LLJLILLLLZIIL = imageView;
    }

    public final void setIcSoundFromXml(ImageView imageView) {
        this.LLJLLIL = imageView;
    }

    public final void setIvCornerHandleFromXml(LiveIconView liveIconView) {
        this.LLJJJJ = liveIconView;
    }

    public final void setIvNetworkFromXml(ImageView imageView) {
        this.LLJL = imageView;
    }

    public final void setLiveTimeFromXml(030i r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    @Override // X.AbstractC189470Sll
    public void setMsgBtnActive(boolean z) {
    }

    public final void setMsgViewFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJIL = constraintLayout;
    }

    public final void setPeopleCountViewFromXml(LinearLayout linearLayout) {
        this.LLJJL = linearLayout;
    }

    public final void setRvTopOnlineAudienceFromXml(RecyclerView recyclerView) {
        this.LLLI = recyclerView;
    }

    public final void setStatusFromXml(030i r1) {
        this.LLLFZ = r1;
    }

    @Override // X.AbstractC189470Sll
    public void setTipsView(View view) {
        FrameLayout pipView = getPipView();
        if (pipView != null) {
            pipView.addView(view, -1, -2);
        }
    }

    public final void setTvCountFromXml(030i r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setTvCountLikeFromXml(030i r1) {
        this.LLJJJJLIIL = r1;
    }
}
