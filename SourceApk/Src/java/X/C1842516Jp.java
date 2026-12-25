package X;

import Y.ARunnableS79S0100000_30_I1;
import Y.AfS118S0200000_30_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.PollVisibleChannel;
import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.FastGiftVisibleChannel;
import com.bytedance.android.live.liveinteract.api.CompetitionLayoutChangeEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestVisibleChannel;
import com.bytedance.android.live.pincard.event.LivePinCardVisibilityChannel;
import com.bytedance.android.live.publicscreen.api.WarningInfoVisibilityEvent;
import com.bytedance.android.live.room.UserProfileShowingChannel;
import com.bytedance.android.live.uikit.setting.LiveConflictAvoidInputAnimOpt;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.comp.api.game.linkmic.GameLinkGuestNumChannel;
import com.bytedance.android.livesdk.dataChannel.CustomPollCardVisibility;
import com.bytedance.android.livesdk.dataChannel.CustomizedPerksCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.FullScreenSurveyShowing;
import com.bytedance.android.livesdk.dataChannel.HighPrioritySlotVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.HighPriorityTooltipVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LockScreenChannel;
import com.bytedance.android.livesdk.dataChannel.MarketingCapsuleVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenGiftPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenNormalPollStateVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RemindFollowDialogVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.SparkOpenChannel;
import com.bytedance.android.livesdk.dataChannel.SubGoalCardVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.SubOnlyLiveAudienceStatusChannel;
import com.bytedance.android.livesdk.dataChannel.WatchDurationChannel;
import com.bytedance.android.livesdk.event.PartnershipPromoteGameCardShowBooleanChannel;
import com.bytedance.android.livesdk.frequency.setting.LiveNotifyMessageFrequencySetting;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.livesetting.gift.LiveRechargeGiftGuideShowTimes;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.GiftGuideLynxPopupEnableSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.GiftGuideMessage;
import com.bytedance.android.livesdk.slot.FrameL2SlotVisibilityChannel;
import com.bytedance.android.livesdk.slot.FrameL3SlotVisibilityChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.event.LiveExploreDrawerShowChannel;
import com.bytedance.android.livesdkapi.depend.event.LiveGoalPinCardVisibilityChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.Channel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.16Jp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1842516Jp implements 0SSF, 0SSG, 0P5v {
    public static final /* synthetic */ int LLLLIL = 0;
    public final LinkedList<Function0<Unit>> LL = new LinkedList<>();
    public Function1<? super C16KK, Unit> LLJJIJI;
    public Function0<Rect> LLJJIJIIJIL;
    public Function0<? extends View> LLJJIJIL;
    public Function0<Boolean> LLJJJ;
    public final 03SV LLJJJIL;
    public final 03zJ LLJJJJ;
    public final 03zJ LLJJJJJIL;
    public LifecycleOwner LLJJJJLIIL;
    public DataChannel LLJJL;
    public final C16KI LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final HashSet<Long> LLJLIL;
    public long LLJLILLLLZIIL;
    public int LLJLL;
    public final 02zH LLJLLIL;
    public long LLJLLL;
    public long LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public int LLLF;
    public String LLLFF;
    public boolean LLLFFI;
    public GiftGuideMessage LLLFZ;
    public Map<String, String> LLLI;
    public GiftGuideMessage LLLII;
    public final BPEAHandler LLLIIII;
    public final BPEAHandler LLLIIIIL;
    public Room LLLIIIL;
    public C16K7 LLLIIL;
    public long LLLIILIL;
    public long LLLIL;
    public long LLLILZ;
    public long LLLILZJ;
    public boolean LLLILZLLLI;
    public final ARunnableS79S0100000_30_I1 LLLIZZ;
    public boolean LLLJ;
    public C1843016Ju LLLJIL;
    public final Set<Long> LLLJL;
    public boolean LLLL;
    public final List<Class<? extends Channel<Boolean>>> LLLLII;
    public final Map<Class<? extends Channel<Boolean>>, 0S3s> LLLLIIIILLL;
    public final List<Class<? extends Channel<Boolean>>> LLLLIIL;
    public final List<Class<? extends Channel<Boolean>>> LLLLIILL;
    public final List<String> LLLLIILLL;

    public C1842516Jp() {
        C16K0 c16k0 = new C16K0(CoroutineExceptionHandler.LLIIJI);
        03MN r0 = 03M1.LIZ;
        this.LLJJJIL = 03SW.LIZ(03Nw.LIZ.plus(c16k0));
        this.LLJJJJ = new 03zJ();
        this.LLJJJJJIL = new 03zJ();
        this.LLJJLIIIJLLLLLLLZ = new C16KI();
        this.LLJLIL = new HashSet<>();
        this.LLJLLIL = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(58));
        this.LLLI = 02y9.LJII();
        this.LLLIIII = new BPEAHandler(Looper.getMainLooper());
        this.LLLIIIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLIZZ = new ARunnableS79S0100000_30_I1(this, 87);
        this.LLLJL = new LinkedHashSet();
        List<Class<? extends Channel<Boolean>>> listLJIILJJIL = 0304.LJIILJJIL(new Class[]{FastGiftVisibleChannel.class, MultiGuestVisibleChannel.class, PollVisibleChannel.class, FrameL2SlotVisibilityChannel.class, FrameL3SlotVisibilityChannel.class, SubGoalCardVisibilityChannel.class, CustomPollCardVisibility.class, PublicScreenNormalPollStateVisibilityChannel.class, PublicScreenGiftPollStateVisibilityChannel.class, PartnershipPromoteGameCardShowBooleanChannel.class, RemindFollowDialogVisibilityChannel.class, FullScreenSurveyShowing.class, LockScreenChannel.class, WarningInfoVisibilityEvent.class, LiveGoalPinCardVisibilityChannel.class, CustomizedPerksCardVisibilityChannel.class, MarketingCapsuleVisibilityChannel.class});
        LiveConflictAvoidInputAnimOpt liveConflictAvoidInputAnimOpt = LiveConflictAvoidInputAnimOpt.INSTANCE;
        if (!liveConflictAvoidInputAnimOpt.enable()) {
            ListProtector.add(listLJIILJJIL, 0, KeyboardStatusChannel.class);
        }
        this.LLLLII = listLJIILJJIL;
        0S3s r5 = 0S3s.LJJIIJZLJL;
        0S3s r3 = 0S3s.LIZIZ;
        0S3s r8 = 0S3s.LIZLLL;
        0S3s r9 = 0S3s.LJJ;
        this.LLLLIIIILLL = 02y9.LJIIJJI(new Pair[]{new Pair(KeyboardStatusChannel.class, r5), new Pair(FastGiftVisibleChannel.class, r3), new Pair(MultiGuestVisibleChannel.class, r3), new Pair(PollVisibleChannel.class, r8), new Pair(FrameL2SlotVisibilityChannel.class, r9), new Pair(FrameL3SlotVisibilityChannel.class, r9), new Pair(SubGoalCardVisibilityChannel.class, r9), new Pair(CustomPollCardVisibility.class, r9), new Pair(PublicScreenNormalPollStateVisibilityChannel.class, 0S3s.LJ), new Pair(PublicScreenGiftPollStateVisibilityChannel.class, 0S3s.LJFF), new Pair(PartnershipPromoteGameCardShowBooleanChannel.class, r9), new Pair(RemindFollowDialogVisibilityChannel.class, r8), new Pair(FullScreenSurveyShowing.class, 0S3s.LJII), new Pair(LockScreenChannel.class, 0S3s.LJI), new Pair(WarningInfoVisibilityEvent.class, 0S3s.LJJIII), new Pair(LiveGoalPinCardVisibilityChannel.class, 0S3s.LJIL), new Pair(CustomizedPerksCardVisibilityChannel.class, r9), new Pair(MarketingCapsuleVisibilityChannel.class, 0S3s.LJJJI), new Pair(HighPrioritySlotVisibilityChannel.class, 0S3s.LJJIJL), new Pair(HighPriorityTooltipVisibilityChannel.class, 0S3s.LJJIJLIJ), new Pair(LiveExploreDrawerShowChannel.class, 0S3s.LJIIIZ), new Pair(ToolBarShareVisibleChannel.class, r8), new Pair(UserProfileShowingChannel.class, r8)});
        this.LLLLIIL = 0304.LJIIJJI(new Class[]{HighPrioritySlotVisibilityChannel.class, HighPriorityTooltipVisibilityChannel.class});
        List<Class<? extends Channel<Boolean>>> listLJIILJJIL2 = 0304.LJIILJJIL(new Class[]{LiveExploreDrawerShowChannel.class, ToolBarShareVisibleChannel.class, UserProfileShowingChannel.class});
        if (liveConflictAvoidInputAnimOpt.enable()) {
            ListProtector.add(listLJIILJJIL2, 0, KeyboardStatusChannel.class);
        }
        this.LLLLIILL = listLJIILJJIL2;
        List<String> listLJIILJJIL3 = 0304.LJIILJJIL(new String[]{"EXPLORE_DRAWER", "LIVE_NON_INPUT_BOTTOM_SHEET", "LIVE_DIALOG", 0S3s.LJJIL.LIZ, 0S3s.LJJJJ.LIZ, 0S3s.LJJJJJ.LIZ});
        if (liveConflictAvoidInputAnimOpt.enable()) {
            ListProtector.add(listLJIILJJIL3, 0, r5.LIZ);
        }
        this.LLLLIILLL = listLJIILJJIL3;
    }

    public static String LIZLLL(List list) {
        String strLJJLIIIJLJLI;
        return (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ", ", "[", "]", 0, (CharSequence) null, AFwS214S0000000_30_I1.get$arr$(47), 24)) == null) ? "" : strLJJLIIIJLJLI;
    }

    public static 0SdS LJ(String str) {
        for (0SdS r1 : 0SdS.values()) {
            if (Intrinsics.LJI(r1.getKey(), str)) {
                return r1;
            }
        }
        if (Intrinsics.LJI(str, C15l4.GIFT_GUIDE_ENIGMA_LAUNCH_BUBBLE.getValue())) {
            return 0SdS.ENIGMA_PRIVILEGE_GUIDE;
        }
        if (Intrinsics.LJI(str, C15l4.GIFT_GUIDE_ENIGMA_EXPIRING_BUBBLE.getValue())) {
            return 0SdS.ENIGMA_EXPIRING;
        }
        if (Intrinsics.LJI(str, C15l4.GIFT_GUIDE_ENIGMA_EXPIRED_BUBBLE.getValue())) {
            return 0SdS.ENIGMA_EXPIRED;
        }
        return null;
    }

    public static void LJIIJJI(C1842516Jp c1842516Jp) throws JSONException, 09uT {
        c1842516Jp.getClass();
        06Q7.LIZIZ("GiftGuide", "onAvoidChange");
        c1842516Jp.LLL = c1842516Jp.LLLJ;
        if (c1842516Jp.LLLFZ != null) {
            c1842516Jp.LJI();
        }
    }

    public final void LIZ(EnumC1843216Jw enumC1843216Jw, String str, boolean z, boolean z2) {
        String str2;
        long j;
        boolean z3;
        String str3;
        List list;
        GiftGuideMessage giftGuideMessage;
        if (this.LLLJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("end(");
            sbLIZ.append(enumC1843216Jw.getDesc$livegift_impl_release());
            sbLIZ.append(')');
            06Q7.LIZIZ("GiftGuide", 02y4.LIZIZ(sbLIZ));
            GiftGuideMessage giftGuideMessage2 = this.LLLFZ;
            Room room = this.LLLIIIL;
            Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
            this.LLLII = this.LLLFZ;
            if (this.LLJZIJLIL && giftGuideMessage2 != null && lValueOf != null && !this.LLL && enumC1843216Jw != EnumC1843216Jw.CLICK_BACKGROUND) {
                03SV r7 = this.LLJJJIL;
                long jLongValue = lValueOf.longValue();
                int i = C16K6.LIZ[enumC1843216Jw.ordinal()];
                040A.LIZLLL(r7, 03M1.LIZJ, (040F) null, new C0ZGG(jLongValue, giftGuideMessage2, i != 1 ? i != 2 ? i != 3 ? 0 : 4 : 2 : 3, null), 2);
            }
            if (!this.LLL) {
                this.LLLIL = 0L;
                this.LLLILZ = 0L;
            }
            this.LLLIIII.removeCallbacks(this.LLLIZZ);
            this.LLLILZLLLI = false;
            LJIIIIZZ(enumC1843216Jw, !this.LLL, z2);
            GiftGuideMessage giftGuideMessage3 = this.LLLFZ;
            C1736615r8.LJIIJJI(giftGuideMessage3 != null ? giftGuideMessage3.giftId : 0L, enumC1843216Jw, SystemClock.elapsedRealtime() - this.LLJLLL, this.LLLIILIL, LIZJ(), null);
            if (this.LLL && !z) {
                0H0z r2 = 0H0y.LIZ("livesdk_gift_guide_popup_hide");
                r2.LJJIIZ(C15cF.LIZJ, "notification_type");
                r2.LJJIIZ(str, "hide_reason");
                r2.LJJIFFI();
                r2.LIZ();
                return;
            }
            DataChannel dataChannel = this.LLJJL;
            GiftGuideMessage giftGuideMessage4 = this.LLLFZ;
            if (giftGuideMessage4 != null) {
                str2 = giftGuideMessage4.guideType;
                j = giftGuideMessage4.giftId;
                z3 = giftGuideMessage4.hasSent;
            } else {
                str2 = null;
                j = 0;
                z3 = false;
            }
            long j2 = this.LLJZ;
            Integer numValueOf = Integer.valueOf(this.LLLF);
            String str4 = this.LLLFF;
            GiftGuideMessage giftGuideMessage5 = this.LLLFZ;
            if (giftGuideMessage5 != null) {
                str3 = giftGuideMessage5.triggerName;
                list = giftGuideMessage5.tags;
            } else {
                str3 = null;
                list = null;
            }
            C1736615r8.LJFF(dataChannel, str2, j, enumC1843216Jw, z3, j2, numValueOf, str4, str3, LIZLLL(list), LIZJ(), this.LLL);
            this.LLLFZ = null;
            0SLi.LJIILL(0SLi.LIZ, this.LLJJL, this, this.LLLJIL, 0Scu.AUTO_TERMINATE, (Map) null, (Set) null, 112);
            if (!LiveNotifyMessageFrequencySetting.INSTANCE.enable() || (giftGuideMessage = this.LLLFZ) == null) {
                return;
            }
            this.LLLJL.remove(Long.valueOf(giftGuideMessage.getMessageId()));
        }
    }

    public final Map<String, String> LIZJ() {
        Map mapLJII;
        GiftGuideMessage giftGuideMessage = this.LLLFZ;
        if (giftGuideMessage == null || (mapLJII = giftGuideMessage.eventAttributes) == null) {
            mapLJII = 02y9.LJII();
        }
        return C62440Y9c.LIZ(mapLJII, this.LLLI);
    }

    public final long LJFF() {
        Function0 function0;
        DataChannel dataChannel = this.LLJJL;
        if (dataChannel == null || (function0 = (Function0) dataChannel.fY(WatchDurationChannel.class)) == null) {
            return 0L;
        }
        return ((Number) function0.invoke()).longValue();
    }

    public final void LJI() throws JSONException, 09uT {
        boolean z;
        C16K7 c16k7;
        String str;
        C16L3 c16l3;
        C16K9 c16k9;
        0Tst r4;
        0J9p r3;
        0J9p r2;
        String str2;
        Integer num;
        0S8y r1;
        List listSingletonList;
        Map map;
        0Scq r0;
        Iterator<Class<? extends Channel<Boolean>>> it2 = this.LLLLIIL.iterator();
        while (true) {
            z = false;
            if (it2.hasNext()) {
                Class<? extends Channel<Boolean>> next = it2.next();
                DataChannel dataChannel = this.LLJJL;
                if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(next), Boolean.TRUE)) {
                    String simpleName = next.getSimpleName();
                    0S3s r12 = this.LLLLIIIILLL.get(next);
                    c16k7 = new C16K7(simpleName, r12 != null ? r12.LIZ : null, true, true, 34);
                }
            } else {
                Iterator<Class<? extends Channel<Boolean>>> it3 = this.LLLLII.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Class<? extends Channel<Boolean>> next2 = it3.next();
                        DataChannel dataChannel2 = this.LLJJL;
                        if (dataChannel2 != null && Intrinsics.LJI(dataChannel2.fY(next2), Boolean.TRUE)) {
                            String simpleName2 = next2.getSimpleName();
                            0S3s r13 = this.LLLLIIIILLL.get(next2);
                            c16k7 = new C16K7(simpleName2, r13 != null ? r13.LIZ : null, true, false, 18);
                        }
                    } else {
                        Iterator<Class<? extends Channel<Boolean>>> it4 = this.LLLLIILL.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                Class<? extends Channel<Boolean>> next3 = it4.next();
                                DataChannel dataChannel3 = this.LLJJL;
                                if (dataChannel3 != null && Intrinsics.LJI(dataChannel3.fY(next3), Boolean.TRUE)) {
                                    String simpleName3 = next3.getSimpleName();
                                    0S3s r14 = this.LLLLIIIILLL.get(next3);
                                    c16k7 = new C16K7(simpleName3, r14 != null ? r14.LIZ : null, false, false, 50);
                                }
                            } else {
                                DataChannel dataChannel4 = this.LLJJL;
                                if (dataChannel4 == null || (r1 = (0S8y) dataChannel4.fY(SubOnlyLiveAudienceStatusChannel.class)) == null || !0SbD.LJII(r1)) {
                                    DataChannel dataChannel5 = this.LLJJL;
                                    if (dataChannel5 == null || (num = (Integer) dataChannel5.fY(GameLinkGuestNumChannel.class)) == null || num.intValue() <= 0) {
                                        DataChannel dataChannel6 = this.LLJJL;
                                        if (dataChannel6 == null || (r4 = (0Tst) dataChannel6.fY(MultiLiveRTCLayoutChannel.class)) == null || (((r3 = r4.LIZ) != (r2 = 0J9p.FLOATING) || r4.LIZIZ <= 0) && r3 != 0J9p.FLOATING_FIX)) {
                                            DataChannel dataChannel7 = this.LLJJL;
                                            if (dataChannel7 == null || (c16k9 = (C16K9) dataChannel7.fY(CompetitionLayoutChangeEvent.class)) == null || !c16k9.LIZ) {
                                                DataChannel dataChannel8 = this.LLJJL;
                                                if (dataChannel8 != null && (c16l3 = (C16L3) dataChannel8.fY(LivePinCardVisibilityChannel.class)) != null && c16l3.LIZIZ) {
                                                    c16k7 = new C16K7(c16l3.LIZ.getIdentify(), 0S3s.LJIJJLI.LIZ, true, false, 18);
                                                } else if (0Ry1.LIZIZ().LIZJ()) {
                                                    if (0Ry1.LIZIZ().LIZJ) {
                                                        str = 0S3s.LJJIIJZLJL.LIZ;
                                                    } else {
                                                        0S3s r15 = 0S3s.LIZIZ;
                                                        str = "LIVE_DIALOG";
                                                    }
                                                    c16k7 = new C16K7("dialog", str, false, false, 50);
                                                } else if (Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(SparkOpenChannel.class), Boolean.TRUE)) {
                                                    0S3s r16 = 0S3s.LIZIZ;
                                                    c16k7 = new C16K7("spark", "LIVE_NON_INPUT_BOTTOM_SHEET", false, false, 50);
                                                } else {
                                                    c16k7 = null;
                                                }
                                            } else {
                                                c16k7 = new C16K7("CompetitionLayoutChangeEvent", 0S3s.LJJJ.LIZ, true, false, 50);
                                            }
                                        } else {
                                            if (r3 != r2 || r4.LIZIZ <= 0) {
                                                0S3s r17 = 0S3s.LIZIZ;
                                                str2 = "MULTI_FLOATING_FIX";
                                            } else {
                                                0S3s r18 = 0S3s.LIZIZ;
                                                str2 = "MULTI_FLOATING";
                                            }
                                            c16k7 = new C16K7("MultiLiveRTCLayoutChannel", str2, true, false, 50);
                                        }
                                    } else {
                                        0S3s r19 = 0S3s.LIZIZ;
                                        c16k7 = new C16K7("GameLinkGuestNumChannel", "GAME_GUEST_MIC", true, false, 50);
                                    }
                                } else {
                                    0S3s r110 = 0S3s.LIZIZ;
                                    c16k7 = new C16K7("SubOnlyLiveAudienceStatusChannel", "SUB_ONLY_ACCESS", true, false, 50);
                                }
                            }
                        }
                    }
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleGuideMessage: avoidReason: ");
        sbLIZ.append(c16k7 != null ? c16k7.LIZ : null);
        sbLIZ.append(", hard avoid: ");
        sbLIZ.append(c16k7 != null ? Boolean.valueOf(c16k7.LIZLLL) : null);
        06Q7.LIZIZ("GiftGuide", 02y4.LIZIZ(sbLIZ));
        if (this.LLLJ) {
            06Q7.LIZIZ("GiftGuide", "handleGuideMessage isShowing");
        } else {
            06Q7.LIZIZ("GiftGuide", "handleGuideMessage not isShowing");
        }
        if (c16k7 == null) {
            LJIIJ();
            0SLi.LIZ.LJIIJJI(this.LLJJL, this, this.LLLJIL, (Map) null);
            return;
        }
        LJIILLIIL(c16k7);
        String str3 = c16k7.LIZJ;
        if (str3 == null || (listSingletonList = Collections.singletonList(str3)) == null) {
            listSingletonList = Collections.singletonList(c16k7.LIZ);
        }
        0SLi r32 = 0SLi.LIZ;
        DataChannel dataChannel9 = this.LLJJL;
        C1843016Ju c1843016Ju = this.LLLJIL;
        r32.getClass();
        if (dataChannel9 != null && c1843016Ju != null && listSingletonList != null && (map = (Map) ((LinkedHashMap) 0SLi.LIZIZ).get(dataChannel9)) != null && (r0 = (0Scq) map.get(c1843016Ju.getId())) != null) {
            z = !Intrinsics.LJI(r0.LJJII(), 03SI.LJZL(listSingletonList));
        }
        r32.LJIJI(this.LLJJL, this, this.LLLJIL, listSingletonList, z, (Map) null, c16k7.LIZJ, (Integer) null);
    }

    public final void LJII() {
        Function0<Unit> function0Pop;
        LinkedList<Function0<Unit>> linkedList = this.LL;
        if (!(!linkedList.isEmpty()) || (function0Pop = linkedList.pop()) == null) {
            return;
        }
        function0Pop.invoke();
    }

    public final void LJIIIIZZ(EnumC1843216Jw enumC1843216Jw, boolean z, boolean z2) {
        if (this.LLLJ) {
            if (this.LLJLLL > 0) {
                this.LLJZ += SystemClock.elapsedRealtime() - this.LLJLLL;
            }
            this.LLLJ = false;
            06Q7.LIZIZ("GiftGuide", "hide()");
            Function1<? super C16KK, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(new C16KB(enumC1843216Jw, z, z2));
            }
        }
    }

    public final boolean LJIIIZ() {
        return this.LLJLILLLLZIIL > 0 && this.LLJLL < LiveRechargeGiftGuideShowTimes.INSTANCE.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0184, code lost:
    
        if (r1 == false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 753
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1842516Jp.LJIIJ():void");
    }

    public final void LJIIL(GiftGuideMessage giftGuideMessage) {
        Room room;
        User owner;
        DataChannel dataChannel = this.LLJJL;
        final LifecycleOwner lifecycleOwner = this.LLJJJJLIIL;
        final 03zJ r0 = this.LLJJJJ;
        boolean zLJIIIZ = LJIIIZ();
        boolean zBooleanValue = ((Boolean) this.LLJLLIL.getValue()).booleanValue();
        final AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 339);
        final AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1(this, 340);
        Map<String, String> mapLIZJ = LIZJ();
        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(giftGuideMessage.giftId);
        if (giftFindGiftById != null) {
            Room room2 = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
            String value = zLJIIIZ ? C15l4.GIFT_GUIDE_POPUP_RECHARGE.getValue() : giftGuideMessage.guideType;
            if (Intrinsics.LJI(giftGuideMessage.guideType, C15l4.GIFT_GUIDE_POPUP_UG_TASK_SHOW.getValue()) || Intrinsics.LJI(giftGuideMessage.guideType, C15l4.GIFT_GUIDE_POPUP_UG_TASK_GIFT.getValue())) {
                C1779115xz.LIZJ();
            }
            C1643415Nm c1643415Nm = C16I2.LIZ;
            long j = giftGuideMessage.giftId;
            int i = giftFindGiftById.type;
            boolean z = i == 1;
            C15OX c15ox = new C15OX(C162J.GIFT_GUIDE, EnumC1677215am.ANCHOR);
            c1643415Nm.getClass();
            C1643315Nl c1643315NlLIZ = C1643415Nm.LIZ(j, i, 1, !z, room2, 0, c15ox);
            c1643315NlLIZ.LJJJJLI = giftFindGiftById.type != 1;
            c1643315NlLIZ.LJIIJ = "click";
            c1643315NlLIZ.LJJJJLL = giftFindGiftById.isBroadcastGift;
            c1643315NlLIZ.LJIJ = giftFindGiftById.diamondCount;
            c1643315NlLIZ.LJIJI = "0";
            c1643315NlLIZ.LJLJLJ = (room2 == null || (owner = room2.getOwner()) == null) ? null : C15c8.LIZ(owner);
            c1643315NlLIZ.LJLJJL = value;
            c1643315NlLIZ.LJJII = C21500Mqc.LIZ();
            c1643315NlLIZ.LJJJJ = giftGuideMessage.hasSent;
            c1643315NlLIZ.LJJLIIIJLLLLLLLZ = giftGuideMessage.guideType;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) mapLIZJ;
            for (Map.Entry entry : linkedHashMap2.entrySet()) {
                Object value2 = entry.getValue();
                if (value2 != null) {
                    linkedHashMap.put(entry.getKey(), value2);
                }
            }
            c1643315NlLIZ.LJJLIIIJJIZ = new C15gN("", "", linkedHashMap);
            c1643315NlLIZ.LJLIL = new LinkedHashMap(mapLIZJ);
            if (mapLIZJ.containsKey("notification_type")) {
                Object obj = linkedHashMap2.get("notification_type");
                c1643315NlLIZ.LJJLIIIJLLLLLLLZ = obj != null ? obj.toString() : null;
            }
            String str = c1643315NlLIZ.LJJLIIIJLLLLLLLZ;
            if (str == null) {
                str = "";
            }
            C15cF.LIZLLL = new Pair<>(str, mapLIZJ);
            if (zBooleanValue) {
                c1643315NlLIZ.LJLIIIL = new C15jJ() { // from class: X.16Jy
                    @Override // X.C15jJ
                    public final void LIZ(SendGiftResult sendGiftResult) {
                        awS520S0100000_30_I12.invoke();
                    }

                    @Override // X.C15jJ
                    public final void LIZIZ(Throwable th) {
                        LifecycleOwner lifecycleOwner2;
                        if (((th instanceof C16KQ) || ((th instanceof 0Eyp) && ((0Eyo) th).getErrorCode() == 40001)) && (lifecycleOwner2 = lifecycleOwner) != null) {
                            03zJ r4 = r0;
                            r4.LIZ(0IRU.LIZ().LIZJ(lifecycleOwner2, 0PUz.class).LIZ(new AfS118S0200000_30_I1(r4, awS520S0100000_30_I1, 8)));
                        }
                    }
                };
            }
            if (0PJR.LIZIZ()) {
                0PJR.LIZJ(404, false);
            }
            C1837816Hu.LIZLLL(c1643315NlLIZ, dataChannel);
        }
        DataChannel dataChannel2 = this.LLJJL;
        long j2 = giftGuideMessage.giftId;
        0SEV r12 = GiftManager.Companion;
        Gift giftFindGiftById2 = r12.LIZ().findGiftById(giftGuideMessage.giftId);
        int i2 = giftFindGiftById2 != null ? giftFindGiftById2.diamondCount : 0;
        boolean z2 = giftGuideMessage.hasSent;
        String str2 = giftGuideMessage.guideType;
        Integer numValueOf = Integer.valueOf(this.LLLF);
        String strLJI = this.LLLFF;
        String str3 = giftGuideMessage.triggerName;
        String str4 = giftGuideMessage.guideType;
        C1736615r8.LJIIL(dataChannel2, j2, z2, numValueOf, strLJI, str3, str4, null, this.LLJZ, LIZLLL(giftGuideMessage.tags), LIZJ());
        C17944161c c17944161c = new C17944161c(null, i2, j2, null, null, null, 248);
        boolean zUn2 = 04jJ.LIZJ(IWalletService.class).walletExchange().Un2(c17944161c);
        boolean zRM0 = 04jJ.LIZJ(IWalletService.class).walletExchange().RM0(c17944161c);
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        0SEG r11 = 0SEG.LIZ;
        long jLIZ = C21500Mqc.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        r11.getClass();
        0SEG.LJIILIIL(jSONObject, jSONObject3, jLIZ, jCurrentTimeMillis);
        Gift giftFindGiftById3 = r12.LIZ().findGiftById(j2);
        if (giftFindGiftById3 != null) {
            0SEG.LIZLLL(giftFindGiftById3, 0L, jSONObject, jSONObject3);
        }
        0SEG.LJJIIZI(jSONObject, jSONObject2, giftFindGiftById3);
        0SfQ r112 = 0SfQ.LJIIJ;
        0H0z r113 = 0H0y.LIZ("livesdk_gift_send_click");
        r113.LJJIIZ("0", "is_from_interactive_bulletin");
        r113.LJJIFFI();
        r113.LJJIJIL(0SfT.LIZIZ(dataChannel2));
        r113.LJJIJIIJI(jSONObject);
        r113.LJJIJIIJI(jSONObject3);
        r113.LJJIJIIJI(jSONObject2);
        w.LIZ.getClass();
        if (!03T3.LJ(w.LJIIJJI())) {
            r113.LJJIIZ(w.LJIIJJI(), "enter_url_source");
        }
        if (w.LJIIJ() != 0) {
            r113.LJJIIZ(String.valueOf(w.LJIIJ()), "enter_gift_id");
        }
        for (Map.Entry entry2 : 04jJ.LIZJ(IInteractService.class).W10().entrySet()) {
            r113.LJJIIZ(entry2.getValue(), (String) entry2.getKey());
        }
        r113.LJJIIZ(04jJ.LIZJ(IInteractService.class).aV2(), "multi_tool");
        0SfR.LIZLLL(r113);
        r113.LJJIIZ(Long.valueOf(j2), "gift_id");
        C1653515Rj.LIZ(r113);
        r113.LJJIIZ("", "page_position");
        r113.LJJIIZ(str4, "notification_type");
        r113.LJJIIZ(C15cF.LIZIZ, "notification_request_id");
        r113.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "has_gift_sent_before");
        r113.LJJIIZ(str2, "gift_enter_from");
        1KkZ.LIZJ(r113, true, j2, (List) null, 4);
        1KkZ.LIZ(r113, giftFindGiftById3, j2);
        r113.LJJIIZ(zUn2 ? "1" : "0", "is_anchor_exchange");
        r113.LJJIIZ((04jJ.LIZJ(IWalletService.class).walletExchange().c82() && zUn2) ? "1" : "0", "is_auto_anchor");
        r113.LJJIIZ(zRM0 ? "1" : "0", "is_ug_exchange");
        r113.LJJIIZ((04jJ.LIZJ(IWalletService.class).walletExchange().sh2() && zRM0) ? "1" : "0", "is_auto_ug");
        r113.LJJIIZ(07G7.LJ().LJJII > 0 ? "1" : "0", "is_guest_connection");
        0SGQ.LIZ.getClass();
        r113.LJJIIZ(0SGQ.LJIL() ? "1" : "0", "is_match_item");
        r113.LJJIIZ(0SGQ.LJJII() ? "1" : "0", "is_match_item_user");
        0SEH.LIZ.getClass();
        0SgC.LIZ();
        r113.LJJIIZ(0SEI.LJIIIIZZ() ? "1" : "0", "is_first_recharge");
        r113.LJJIIZ(0T3I.LIZIZ() > 0 ? "1" : "0", "has_coin");
        r113.LJJIIZ(0T3I.LIZ() ? "1" : "0", "can_exchange");
        r113.LJJIIZ((Object) null, "trigger_keyword");
        if (Intrinsics.LJI(0SGQ.LJ(), "manual_pk")) {
            if (0SGQ.LJJ()) {
                r113.LJJIIZ("pk_phase", "match_status");
            } else {
                r113.LJJIIZ("punish", "match_status");
            }
            r113.LJJIJIL(0SGQ.LJIILIIL());
            r113.LJJIIZ(Long.valueOf(0SGQ.LIZLLL()), "pk_id");
        }
        r113.LJJIIZ(C1736615r8.LJ, "fan_club_status");
        Long lValueOf = (dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room.getOwnerUserId());
        r113.LJJIIZ(lValueOf, "to_user_id");
        r113.LJJIIZ("anchor", "to_user_type");
        0SGQ.LIZIZ(r113, lValueOf);
        0SfQ r02 = 0SfQ.LJIIJ;
        0SfR.LIZIZ(r113, (EnumC1677215am) null);
        if (strLJI == null) {
            strLJI = 0SGQ.LJI();
        }
        r113.LJJIIZ(strLJI, "send_gift_scene");
        r113.LJJIIZ(Integer.valueOf(C1668215Xa.LIZJ() ? 1 : 0), "is_anchor");
        r113.LJJIIZ(Integer.valueOf(i2), "gift_price");
        r113.LJJIIZ(numValueOf, "gifter_level");
        r113.LJJIIZ(0, "from_fans_task_page");
        r113.LJJIIZ("{}", "recommend_info");
        0SfR.LJ(r113);
        0SfT.LIZ(r113, dataChannel2);
        C1660615Uc.LIZIZ(r113, dataChannel2);
        r113.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "from_user_id");
        r113.LIZ();
        this.LLL = false;
    }

    public final void LJIILIIL(Context context, GiftGuideMessage giftGuideMessage, String str) {
        04jJ.LIZJ(IActionHandlerService.class).handle(context, str);
        C1736615r8.LJIIL(this.LLJJL, giftGuideMessage.giftId, giftGuideMessage.hasSent, Integer.valueOf(this.LLLF), this.LLLFF, giftGuideMessage.triggerName, giftGuideMessage.guideType, null, this.LLJZ, LIZLLL(giftGuideMessage.tags), LIZJ());
        this.LLL = false;
    }

    public final 0Sct LJIILJJIL() {
        return 0Sct.SIDE_CARD;
    }

    public final void LJIILL(GiftGuideMessage giftGuideMessage, Long l, boolean z) {
        Map<String, String> mapLJII = this.LLLI;
        if (!z) {
            mapLJII = 02y9.LJII();
        }
        this.LLLI = mapLJII;
        0SbW.LIZIZ = SystemClock.uptimeMillis();
        this.LL.push(new C16KH(this, giftGuideMessage, l, z));
        LJII();
    }

    public final void LJIILLIIL(C16K7 c16k7) {
        if (c16k7.LJ) {
            LIZ(EnumC1843216Jw.OTHER, c16k7.LIZ, true, false);
        } else if (this.LLLJ) {
            if (c16k7.LIZLLL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleGuideMessage isShowing end, hard avoid(");
                sbLIZ.append(c16k7.LIZ);
                06Q7.LIZIZ("GiftGuide", 02y4.LIZIZ(sbLIZ));
                LIZ(EnumC1843216Jw.OTHER, c16k7.LIZ, false, c16k7.LJFF);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("handleGuideMessage isShowing soft avoid(");
                sbLIZ2.append(c16k7.LIZ);
                06Q7.LIZIZ("GiftGuide", 02y4.LIZIZ(sbLIZ2));
                this.LLLIIII.removeCallbacks(this.LLLIZZ);
                this.LLLILZLLLI = false;
            }
            GiftGuideMessage giftGuideMessage = this.LLLFZ;
            if (giftGuideMessage != null) {
                C1736615r8.LJII(LJFF(), giftGuideMessage.triggerName, (Intrinsics.LJI(c16k7.LIZ, "KeyboardStatusChannel") || Intrinsics.LJI(c16k7.LIZ, 0S3s.LJJIIJZLJL.LIZ)) ? "device" : "biz");
            }
        } else {
            06Q7.LIZIZ("GiftGuide", "handleGuideMessage not isShowing avoid");
        }
        LJIJI(c16k7);
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x02bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(final com.bytedance.android.livesdk.model.message.GiftGuideMessage r23, java.lang.Long r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 1140
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1842516Jp.LJIIZILJ(com.bytedance.android.livesdk.model.message.GiftGuideMessage, java.lang.Long, boolean):void");
    }

    public final void LJIJ(Map<String, ? extends Object> map) {
        this.LLLI = C62440Y9c.LIZ(02y9.LJII(), map);
    }

    public final void LJIJI(C16K7 c16k7) {
        this.LLLIIL = c16k7;
        C15l5.LIZ = c16k7 != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(long r6) {
        /*
            r5 = this;
            boolean r0 = r5.LLLJ
            if (r0 == 0) goto L5
            return
        L5:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "show(withDelay:"
            r1.append(r0)
            X.16K7 r0 = r5.LLLIIL
            if (r0 == 0) goto L89
            r0 = 1
        L13:
            r1.append(r0)
            r0 = 41
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r2 = "GiftGuide"
            X.06Q7.LIZIZ(r2, r0)
            Y.ARunnableS8S0100100_30_I1 r3 = new Y.ARunnableS8S0100100_30_I1
            r0 = 1
            r3.<init>(r6, r5, r0)
            X.16K7 r0 = r5.LLLIIL
            if (r0 == 0) goto L8b
            java.lang.String r1 = r0.LIZ
            java.lang.Class<com.bytedance.android.livesdk.event.PartnershipPromoteGameCardShowBooleanChannel> r0 = com.bytedance.android.livesdk.event.PartnershipPromoteGameCardShowBooleanChannel.class
            X.039j r0 = X.02zz.LIZ(r0)
            java.lang.String r0 = r0.LIZJ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r4 = 0
            if (r0 != 0) goto L5d
            X.16K7 r0 = r5.LLLIIL
            if (r0 == 0) goto L5b
            java.lang.Object r1 = r0.LIZIZ
        L47:
            X.0StH r0 = X.0StH.GAME_PARTNERSHIP
            if (r1 == r0) goto L5d
            java.lang.String r0 = "show 1s delay"
            X.06Q7.LIZIZ(r2, r0)
            com.bytedance.bpea.transmit.delegate.BPEAHandler r2 = r5.LLLIIIIL
            r0 = 1000(0x3e8, double:4.94E-321)
            X.00fM.LJJZZI(r0, r2, r3)
        L57:
            r5.LJIJI(r4)
            return
        L5b:
            r1 = r4
            goto L47
        L5d:
            com.bytedance.android.livesdk.model.message.GiftGuideMessage r0 = r5.LLLFZ
            if (r0 == 0) goto L83
            java.lang.String r1 = r0.guideType
            X.15l4 r0 = X.C15l4.GIFT_GUIDE_POPUP_GAMING_CHEER_MOMENT
            java.lang.String r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L83
            java.lang.String r0 = "show guide with 30s delay"
            X.06Q7.LIZIZ(r2, r0)
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = r5.LLLIIIIL
            Y.ARunnableS79S0100000_30_I1 r2 = new Y.ARunnableS79S0100000_30_I1
            r0 = 88
            r2.<init>(r5, r0)
            r0 = 30000(0x7530, double:1.4822E-319)
            X.00fM.LJJZZI(r0, r3, r2)
            goto L57
        L83:
            java.lang.String r0 = "Do not reshow gaming moment guide as it is time-sensitive"
            X.06Q7.LIZIZ(r2, r0)
            goto L57
        L89:
            r0 = 0
            goto L13
        L8b:
            java.lang.String r0 = "show now"
            X.06Q7.LIZIZ(r2, r0)
            r3.run()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1842516Jp.LJIJJ(long):void");
    }

    public final void LJIJJLI(EnumC1843116Jv enumC1843116Jv, long j, String str, boolean z, long j2, String str2, String str3) {
        String reason = str3;
        GiftGuideMessage giftGuideMessage = this.LLLFZ;
        List list = giftGuideMessage != null ? giftGuideMessage.giftIds : null;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("fail_type", Integer.valueOf(enumC1843116Jv.getType()));
        if (reason == null) {
            reason = enumC1843116Jv.getReason();
        }
        pairArr[1] = new Pair("reason", reason);
        pairArr[2] = new Pair("gift_id", Long.valueOf(j));
        pairArr[3] = new Pair("guide_type", str);
        pairArr[4] = new Pair("is_recharge", Boolean.valueOf(z));
        pairArr[5] = new Pair("trigger_rule", str2);
        JSONObject jSONObject = new JSONObject(02y9.LJIIJJI(pairArr));
        JSONObject jSONObject2 = new JSONObject(02y8.LJ(new Pair("interval_from_enter_room", Long.valueOf(j2))));
        Pair[] pairArr2 = new Pair[3];
        pairArr2[0] = new Pair("notification_request_id", C15cF.LIZIZ);
        0PqT.LIZ.getClass();
        pairArr2[1] = new Pair("gift_list_log_id", 0PqT.LIZJ);
        pairArr2[2] = new Pair("gift_ids", list != null ? 03SI.LJJLIIIJLJLI(list, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null);
        JSONObject jSONObject3 = new JSONObject(02y9.LJIIJJI(pairArr2));
        0H50.LIZJ("gift_guide_show_fail", jSONObject, jSONObject2, jSONObject3);
        0H0z r0 = 0H0y.LIZ("gift_guide_show_fail");
        r0.LJJIFFI();
        r0.LJJIJIIJI(jSONObject);
        r0.LJJIJIIJI(jSONObject2);
        r0.LJJIJIIJI(jSONObject3);
        r0.LIZ();
        if (enumC1843116Jv != EnumC1843116Jv.MULTI_DISPLAY_CONTROL) {
            this.LLJL = false;
        }
        LJII();
    }

    public final void LJJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCountDown remain(");
        sbLIZ.append(this.LLLIL);
        sbLIZ.append(')');
        06Q7.LIZIZ("GiftGuide", 02y4.LIZIZ(sbLIZ));
        if (GiftGuideLynxPopupEnableSetting.INSTANCE.enable() && ((Boolean) 0HDd.a2.LIZIZ()).booleanValue()) {
            this.LLLIL = 1200000L;
        }
        if (this.LLLILZLLLI) {
            return;
        }
        00fM.LJJZZI(1000L, this.LLLIIII, this.LLLIZZ);
        this.LLLILZLLLI = true;
    }

    public final 0Scl LJJIZ() {
        return this.LLLJIL;
    }

    public final 0Scr LLI() {
        return 0Scr.MESSAGE;
    }

    public final List<String> LLJJJIL() {
        0S3s r0 = 0S3s.LIZIZ;
        0S3s r02 = 0S3s.LIZIZ;
        0S3s r03 = 0S3s.LIZIZ;
        0S3s r04 = 0S3s.LIZIZ;
        0S3s r05 = 0S3s.LIZIZ;
        0S3s r06 = 0S3s.LIZIZ;
        0S3s r07 = 0S3s.LIZIZ;
        0S3s r08 = 0S3s.LIZIZ;
        return 0304.LJIIJJI(new String[]{0S3s.LJJ.LIZ, "NORMAL_POLL_STATE", "GIFT_POLL_STATE", "SUB_ONLY_ACCESS", "GAME_GUEST_MIC", "MULTI_FLOATING", "MULTI_FLOATING_FIX", "LIVE_FULL_SCREEN_SURVEY", 0S3s.LJJIJL.LIZ, 0S3s.LJJIJLIJ.LIZ, 0S3s.LJJJ.LIZ});
    }

    public final void LLLFZ(int i, int i2, 0Scl r21, C1843316Jx c1843316Jx, boolean z) {
        Object obj;
        List<String> listLIZIZ = c1843316Jx.LIZIZ();
        if (((ArrayList) listLIZIZ).isEmpty()) {
            return;
        }
        List<C16KU> list = c1843316Jx.LIZ;
        C16KU c16ku = list != null ? (C16KU) 03SI.LJJLIIIIJ(list) : null;
        List<C16KX> list2 = c1843316Jx.LIZIZ;
        C16KX c16kx = list2 != null ? (C16KX) 03SI.LJJLIIIIJ(list2) : null;
        if (c16ku != null) {
            obj = c16ku.LIZIZ;
            String str = c16ku.LIZ;
            if (str == null) {
            }
            this.LLL = this.LLLJ;
            this.LLLIIIIL.removeCallbacksAndMessages(null);
            LJIILLIIL(new C16K7(str, obj, 03SI.LJJLIIIJLJLI(listLIZIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), !this.LLLLIILLL.containsAll(listLIZIZ), z, false));
        }
        obj = null;
        if (c16kx == null || (str = c16kx.LIZ) == null) {
            return;
        }
        this.LLL = this.LLLJ;
        this.LLLIIIIL.removeCallbacksAndMessages(null);
        LJIILLIIL(new C16K7(str, obj, 03SI.LJJLIIIJLJLI(listLIZIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), !this.LLLLIILLL.containsAll(listLIZIZ), z, false));
    }

    public final void LLLLIILL(int i) throws JSONException, 09uT {
        LJIIJ();
        this.LLL = false;
    }

    public final boolean LLLZI() {
        return true;
    }

    public final int getComponentType() {
        return 7;
    }

    public final 0S3v getUiInfo() {
        return new 0S3v();
    }

    public final void n(int i, List<String> list) throws JSONException, 09uT {
        LLLLIILL(i);
    }
}
