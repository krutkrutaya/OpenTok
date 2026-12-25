package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.definition.IDefinitionService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.dataChannel.AudienceShowOrientationBeginTime;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting;
import com.bytedance.android.livesdk.livesetting.level.ContentConfiguration;
import com.bytedance.android.livesdk.livesetting.level.DisplayConfiguration;
import com.bytedance.android.livesdk.livesetting.level.FansClaimResConfig;
import com.bytedance.android.livesdk.livesetting.level.FansClubPanelV2Settings;
import com.bytedance.android.livesdk.livesetting.level.FansEntranceResConfig;
import com.bytedance.android.livesdk.livesetting.level.GuidanceConfig;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubClaimPointsOptSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubLandscapeEventSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubQuitMarginFixSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubTextLanguageSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubTopOneOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveRankingAndPrivilegeDowngradeSetting;
import com.bytedance.android.livesdk.model.message.EntranceGuidanceContainer;
import com.bytedance.android.livesdk.model.message.FansEventData;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.revenue.level.api.event.EntranceCommonGuideEvent;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubEvent;
import com.bytedance.android.livesdk.revenue.level.api.event.OpenFansClubEntranceView;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.model.UnclaimedPointsCache;
import com.bytedance.android.livesdk.watch.OrientationChangeEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0Sks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188920Sks extends C188910Skr {
    public final ViewGroup LJIIL;
    public final 0Ozk LJIILIIL;
    public final LifecycleOwner LJIILJJIL;
    public final DataChannel LJIILL;
    public final 034S LJIILLIIL;
    public final ConstraintLayout LJIIZILJ;
    public final FrameLayout LJIJ;
    public final 0353 LJIJI;
    public final 030i LJIJJ;
    public final 030i LJIJJLI;
    public final FrameLayout LJIL;
    public final 034X LJJ;
    public final 034X LJJI;
    public final 038L LJJIFFI;
    public final 038L LJJII;
    public final ImageView LJJIII;
    public final ImageView LJJIIJ;
    public final C372201de LJJIIJZLJL;
    public final C372201de LJJIIZ;
    public final 030i LJJIIZI;
    public final ImageView LJJIJ;
    public final 034X LJJIJIIJI;
    public final C372201de LJJIJIIJIL;
    public final C372201de LJJIJIL;
    public final ImageView LJJIJL;
    public final LinearLayout LJJIJLIJ;
    public final 030i LJJIL;
    public AnimatorSet LJJIZ;
    public boolean LJJJ;
    public boolean LJJJI;
    public C188990Skz LJJJJ;
    public final boolean LJJJJI;
    public boolean LJJJJIZL;
    public final InterfaceC189030Sl3 LJJJJJL;
    public boolean LJJJJLI;
    public boolean LJJJJLL;
    public boolean LJJJJZ;
    public final boolean LJJJLL;
    public boolean LJJJLZIJ;
    public boolean LJJJZ;
    public 0OlA LJJL;
    public 0OlA LJJLI;
    public long LJJLIIIIJ;
    public boolean LJJLIIIJILLIZJL;
    public boolean LJJLIIIJJI;
    public final View LJJLIIIJJIZ;
    public final C188930Skt LJJJIL = new C188930Skt();
    public final RunnableC188940Sku LJJJJJ = new Runnable() { // from class: X.0Sku
        /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
        /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
        /* JADX WARN: Removed duplicated region for block: B:29:0x0073  */
        /* JADX WARN: Removed duplicated region for block: B:31:0x007c  */
        /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ() {
            /*
                r6 = this;
                X.0Six r3 = X.C187730Six.LIZ
                X.0Sks r0 = r6.LL
                android.view.ViewGroup r2 = r0.LJIIL
                r0 = 2131296971(0x7f0902cb, float:1.8211874E38)
                int r1 = X.050n.LJIIIZ(r0)
                r3.getClass()
                android.graphics.Rect r4 = new android.graphics.Rect
                r4.<init>()
                r5 = 0
                if (r2 == 0) goto L81
                android.view.ViewParent r3 = r2.getParent()
            L1c:
                boolean r0 = r3 instanceof android.view.View
                if (r0 == 0) goto L7e
                android.view.View r3 = (android.view.View) r3
                if (r3 == 0) goto L7f
                android.view.ViewParent r2 = r3.getParent()
            L28:
                boolean r0 = r2 instanceof android.view.View
                if (r0 == 0) goto L7c
                android.view.View r2 = (android.view.View) r2
            L2e:
                if (r3 == 0) goto L33
                r3.getHitRect(r4)
            L33:
                int r0 = r4.left
                int r0 = r0 - r1
                r4.left = r0
                int r0 = r4.top
                int r0 = r0 - r1
                r4.top = r0
                int r0 = r4.right
                int r0 = r0 + r1
                r4.right = r0
                int r0 = r4.bottom
                int r0 = r0 + r1
                r4.bottom = r0
                com.bytedance.android.livesdk.livesetting.level.FansClubExpandRectFixSetting r1 = com.bytedance.android.livesdk.livesetting.level.FansClubExpandRectFixSetting.INSTANCE
                boolean r0 = r1.resetTouchDelegate()
                if (r0 == 0) goto L54
                if (r2 == 0) goto L54
                r2.setTouchDelegate(r5)
            L54:
                boolean r0 = r1.checkTouchDelegateData()
                if (r0 == 0) goto L71
                int r0 = r4.width()
                if (r0 <= 0) goto L71
                int r0 = r4.height()
                if (r0 <= 0) goto L71
                if (r2 == 0) goto L70
                android.view.TouchDelegate r0 = new android.view.TouchDelegate
                r0.<init>(r4, r3)
                r2.setTouchDelegate(r0)
            L70:
                return
            L71:
                if (r2 == 0) goto L70
                android.view.TouchDelegate r0 = new android.view.TouchDelegate
                r0.<init>(r4, r3)
                r2.setTouchDelegate(r0)
                return
            L7c:
                r2 = r5
                goto L2e
            L7e:
                r3 = r5
            L7f:
                r2 = r5
                goto L28
            L81:
                r3 = r5
                goto L1c
            */
            throw new UnsupportedOperationException("Method not decompiled: X.RunnableC188940Sku.LIZ():void");
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("FansClubEntranceController@e036.expandViewClickRect$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("FansClubEntranceController@e036.expandViewClickRect$1");
            }
            C751802xm.LIZIZ("FansClubEntranceController@e036.expandViewClickRect$1");
        }
    };
    public long LJJJJL = -1;
    public boolean LJJJJZI = true;
    public final Set<Long> LJJJLIIL = new LinkedHashSet();
    public EnumC188950Skv LJJLIIIJ = EnumC188950Skv.FANS_CLUB_BADGE;
    public final C187310SiH LJJLIIIJL = new C187310SiH();
    public final C188970Skx LJJLIIIJLJLI = new C188970Skx(this);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0Sku] */
    public C188920Sks(ViewGroup viewGroup, 0Ozk r92, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        ConstraintLayout constraintLayout;
        ConstraintLayout constraintLayout2;
        ImageView imageView;
        030i r23;
        030i r22;
        LinearLayout linearLayout;
        LinearLayout linearLayout2;
        View viewFindViewById;
        ImageView imageView2;
        LinearLayout linearLayout3;
        int i;
        DataChannel dataChannel2;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams4;
        Room room;
        boolean z;
        this.LJIIL = viewGroup;
        this.LJIILIIL = r92;
        this.LJIILJJIL = lifecycleOwner;
        this.LJIILL = dataChannel;
        this.LJJJJI = LiveRankingAndPrivilegeDowngradeSetting.isCreatorEntranceAnimDisabled(0H7a.LJIJI(dataChannel));
        this.LIZ = false;
        034S r34 = viewGroup != null ? (034S) viewGroup.findViewById(2131373257) : null;
        this.LJIILLIIL = r34;
        if (viewGroup != null) {
            constraintLayout = (ConstraintLayout) viewGroup.findViewById(2131367476);
            constraintLayout2 = (ConstraintLayout) viewGroup.findViewById(2131367503);
        } else {
            constraintLayout = null;
            constraintLayout2 = null;
        }
        this.LJIIZILJ = constraintLayout2;
        FrameLayout frameLayout = viewGroup != null ? (FrameLayout) viewGroup.findViewById(2131367458) : null;
        this.LJIJ = frameLayout;
        0353 r30 = viewGroup != null ? (0353) viewGroup.findViewById(2131378186) : null;
        this.LJIJI = r30;
        030i r29 = viewGroup != null ? (030i) viewGroup.findViewById(2131399035) : null;
        this.LJJIL = r29;
        030i r28 = viewGroup != null ? (030i) viewGroup.findViewById(2131399033) : null;
        this.LJIJJ = r28;
        030i r27 = viewGroup != null ? (030i) viewGroup.findViewById(2131399034) : null;
        this.LJIJJLI = r27;
        FrameLayout frameLayout2 = viewGroup != null ? (FrameLayout) viewGroup.findViewById(2131373612) : null;
        this.LJIL = frameLayout2;
        034X r25 = viewGroup != null ? (034X) viewGroup.findViewById(2131399039) : null;
        this.LJJ = r25;
        034X r15 = viewGroup != null ? (034X) viewGroup.findViewById(2131399029) : null;
        this.LJJI = r15;
        038L r12 = viewGroup != null ? (038L) viewGroup.findViewById(2131372967) : null;
        this.LJJIFFI = r12;
        038L r11 = viewGroup != null ? (038L) viewGroup.findViewById(2131372963) : null;
        this.LJJII = r11;
        ImageView imageView3 = viewGroup != null ? (ImageView) viewGroup.findViewById(2131378188) : null;
        this.LJJIII = imageView3;
        ImageView imageView4 = viewGroup != null ? (ImageView) viewGroup.findViewById(2131378189) : null;
        this.LJJIIJ = imageView4;
        C372201de c372201de = viewGroup != null ? (C372201de) viewGroup.findViewById(2131378185) : null;
        this.LJJIIJZLJL = c372201de;
        C372201de c372201de2 = viewGroup != null ? (C372201de) viewGroup.findViewById(2131378184) : null;
        this.LJJIIZ = c372201de2;
        030i r5 = viewGroup != null ? (030i) viewGroup.findViewById(2131399037) : null;
        this.LJJIIZI = r5;
        034X r4 = viewGroup != null ? (034X) viewGroup.findViewById(2131400202) : null;
        this.LJJIJIIJI = r4;
        C372201de c372201de3 = viewGroup != null ? (C372201de) viewGroup.findViewById(2131377839) : null;
        this.LJJIJIIJIL = c372201de3;
        C372201de c372201de4 = viewGroup != null ? (C372201de) viewGroup.findViewById(2131378819) : null;
        this.LJJIJIL = c372201de4;
        ImageView imageView5 = viewGroup != null ? (ImageView) viewGroup.findViewById(2131378190) : null;
        this.LJJIJL = imageView5;
        if (viewGroup != null) {
            imageView = (ImageView) viewGroup.findViewById(2131378191);
            r23 = (030i) viewGroup.findViewById(2131399041);
            r22 = (030i) viewGroup.findViewById(2131399040);
            linearLayout = (LinearLayout) viewGroup.findViewById(2131372965);
        } else {
            imageView = null;
            r23 = null;
            r22 = null;
            linearLayout = null;
        }
        this.LJJIJLIJ = linearLayout;
        if (viewGroup != null) {
            linearLayout2 = (LinearLayout) viewGroup.findViewById(2131394869);
            viewFindViewById = viewGroup.findViewById(2131372964);
        } else {
            linearLayout2 = null;
            viewFindViewById = null;
        }
        this.LJJLIIIJJIZ = viewFindViewById;
        if (viewGroup != null) {
            imageView2 = (ImageView) viewGroup.findViewById(2131394871);
            linearLayout3 = (LinearLayout) viewGroup.findViewById(2131372954);
        } else {
            imageView2 = null;
            linearLayout3 = null;
        }
        ImageView imageView6 = r92 != null ? ((C186360Sgk) r92).LJJIIJZLJL : null;
        this.LJJIJ = imageView6;
        this.LJJJJ = new C188990Skz(r92, viewGroup, r34, constraintLayout, constraintLayout2, frameLayout, r30, r28, r27, frameLayout2, r25, r15, r12, r11, imageView3, r29, imageView4, c372201de, c372201de2, r5, r4, c372201de3, c372201de4, imageView6, imageView5, imageView, r23, r22, linearLayout, linearLayout2, imageView2, viewFindViewById, linearLayout3, new C189000Sl0(this), this.LJ, dataChannel != null ? 0H7a.LJJLIIIJJI(dataChannel) : null, dataChannel);
        BPEAHandler bPEAHandler = this.LJ;
        if (bPEAHandler != null) {
            C128000fM.LJJZZI(150L, bPEAHandler, new Runnable() { // from class: X.0Sl1
                public final void LIZ() {
                    C188990Skz c188990Skz;
                    DataChannel dataChannel3 = this.LL.LJIILL;
                    Room roomLJJLIIIJJI = dataChannel3 != null ? 0H7a.LJJLIIIJJI(dataChannel3) : null;
                    C188870Skn c188870Skn = (C188870Skn) DataChannelGlobal.LLJJIJIL.fY(C188860Skm.class);
                    if (Intrinsics.LJI(c188870Skn != null ? Long.valueOf(c188870Skn.LIZ) : null, roomLJJLIIIJJI != null ? Long.valueOf(roomLJJLIIIJJI.getId()) : null)) {
                        if (c188870Skn == null || c188870Skn.LIZIZ <= 0 || (c188990Skz = this.LL.LJJJJ) == null) {
                            return;
                        }
                        c188990Skz.LJJIIJZLJL(c188870Skn != null ? c188870Skn.LIZIZ : 0L);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("FansClubEntranceController@e036.<init>$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("FansClubEntranceController@e036.<init>$2");
                    }
                    C751802xm.LIZIZ("FansClubEntranceController@e036.<init>$2");
                }
            });
        }
        if (this.LJIILIIL != null && r5 != null) {
            r5.setBackgroundResource(2130974512);
        }
        DataChannel dataChannel3 = this.LJIILL;
        if (dataChannel3 == null || (room = (Room) dataChannel3.fY(RoomChannel.class)) == null) {
            i = 1;
        } else {
            IFansClubService iFansClubService = (IFansClubService) 04jJ.LIZJ(IFansClubService.class);
            this.LIZLLL = iFansClubService != null ? iFansClubService.iM0(room.getOwner()) : null;
            this.LJJJLL = LJIIIIZZ();
            long ownerUserId = room.getOwnerUserId();
            DataChannel dataChannel4 = this.LJIILL;
            if (dataChannel4 != null) {
                i = 1;
                z = 1;
                if (!0H7a.LJIJI(dataChannel4)) {
                }
            } else {
                z = 1;
            }
            i = z;
            if (!this.LJJJJZ) {
                C188850Skl c188850Skl = this.LIZLLL;
                i = z;
                if (c188850Skl != null) {
                    i = z;
                    if (LJIIIIZZ()) {
                        i = z;
                        if (c188850Skl.LJ != 2) {
                            this.LJJJJZ = z;
                            UnclaimedPointsCache unclaimedPointsCacheLIZ = 0uEb.LIZ(ownerUserId);
                            i = z;
                            if (unclaimedPointsCacheLIZ != null) {
                                i = z;
                                if (unclaimedPointsCacheLIZ.fansLevel == c188850Skl.LIZ) {
                                    this.LIZLLL = C188850Skl.LIZ(c188850Skl, 0L, 0L, null, null, 0, null, null, 0L, unclaimedPointsCacheLIZ.totalUnclaimedPoints, 0L, unclaimedPointsCacheLIZ.pointsExpireTimestamp, 0L, null, 6911);
                                    this.LJJJJLL = z;
                                    i = z;
                                }
                            }
                        }
                    }
                }
            }
        }
        ViewGroup viewGroup2 = this.LJIIL;
        if (viewGroup2 != null) {
            C128000fM.L7(new 09Us() { // from class: X.0Sl2
                {
                    super(800L);
                }

                public final void LIZ(View view) throws JSONException {
                    if (view != null) {
                        this.LLJJIJIL.LJIJ();
                    }
                }
            }, viewGroup2);
        }
        LJJJJI();
        DataChannel dataChannel5 = this.LJIILL;
        if (dataChannel5 != null) {
            InterfaceC189030Sl3 interfaceC189030Sl3CreateTeamChallengeChecker = 04jJ.LIZJ(IGiftService.class).createTeamChallengeChecker(dataChannel5);
            this.LJJJJJL = interfaceC189030Sl3CreateTeamChallengeChecker;
            if (interfaceC189030Sl3CreateTeamChallengeChecker != null) {
                C187730Six c187730Six = C187730Six.LIZ;
                DataChannel dataChannel6 = this.LJIILL;
                c187730Six.getClass();
                if (C187730Six.LIZJ(dataChannel6, interfaceC189030Sl3CreateTeamChallengeChecker)) {
                    BPEAHandler bPEAHandler2 = this.LJ;
                    16Hm r3 = new 16Hm(this, interfaceC189030Sl3CreateTeamChallengeChecker);
                    interfaceC189030Sl3CreateTeamChallengeChecker.LIZIZ();
                    C128000fM.LJJZZI(5000L, bPEAHandler2, r3);
                }
            }
        }
        int iLJIIIZ = 050n.LJIIIZ(2131298383);
        if (imageView5 != null && (layoutParams4 = imageView5.getLayoutParams()) != null) {
            layoutParams4.width = iLJIIIZ;
            layoutParams4.height = iLJIIIZ;
            ImageView imageView7 = this.LJJIJL;
            if (imageView7 != null) {
                C128000fM.a6(imageView7, layoutParams4);
            }
        }
        038L r0 = this.LJJII;
        if (r0 != null && (layoutParams3 = r0.getLayoutParams()) != null) {
            layoutParams3.width = iLJIIIZ;
            layoutParams3.height = iLJIIIZ;
            if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                marginLayoutParams.setMarginStart(050n.LJIIIZ(2131298382));
            }
            038L r02 = this.LJJII;
            if (r02 != null) {
                C128000fM.u6(r02, layoutParams3);
            }
        }
        if (imageView5 != null) {
            imageView5.setScaleType(ImageView.ScaleType.FIT_XY);
        }
        int iLJIIIZ2 = 050n.LJIIIZ(2131298387);
        038L r03 = this.LJJIFFI;
        if (r03 != null && (layoutParams2 = r03.getLayoutParams()) != null) {
            layoutParams2.width = iLJIIIZ2;
            038L r04 = this.LJJIFFI;
            if (r04 != null) {
                C128000fM.u6(r04, layoutParams2);
            }
        }
        ConstraintLayout constraintLayout3 = this.LJIIZILJ;
        if (constraintLayout3 != null && (layoutParams = constraintLayout3.getLayoutParams()) != null) {
            layoutParams.width = iLJIIIZ2;
            ConstraintLayout constraintLayout4 = this.LJIIZILJ;
            if (constraintLayout4 != null) {
                C128000fM.n6(constraintLayout4, layoutParams);
            }
        }
        String strLIZ = 0AFJ.LIZ(04jJ.LIZJ(IHostAppContext.class).currentLocale());
        if (0H7a.LJIJJLI(this.LJIILL) && (dataChannel2 = this.LJIILL) != null && Intrinsics.LJI(Boolean.TRUE, dataChannel2.fY(C0SJ4.class))) {
            LiveFansClubTextLanguageSetting liveFansClubTextLanguageSetting = LiveFansClubTextLanguageSetting.INSTANCE;
            if (liveFansClubTextLanguageSetting.useTwelve(strLIZ)) {
                030i r1 = this.LJJIL;
                if (r1 != null) {
                    r1.setTextSize(i, 12.0f);
                    return;
                }
                return;
            }
            if (liveFansClubTextLanguageSetting.useTen(strLIZ)) {
                030i r13 = this.LJJIL;
                if (r13 != null) {
                    r13.setTextSize(i, 10.0f);
                    return;
                }
                return;
            }
            030i r14 = this.LJJIL;
            if (r14 != null) {
                r14.setTextSize(i, 14.0f);
            }
        }
    }

    public static void LJJJJIZL(View view) {
        if (view != null) {
            C128000fM.R4(view, 1.0f);
            C128000fM.qc(view, 1.0f);
            C128000fM.Rc(view, 1.0f);
        }
    }

    @Override // X.InterfaceC188900Skq
    public final void LIZ() {
        060E.LJIILL(8, this.LJIL);
        060E.LJIILL(4, this.LJJIII);
        060E.LJIILL(4, this.LJIJI);
        060E.LJIILL(4, this.LJJIL);
        0353 r1 = this.LJIJI;
        if (r1 != null) {
            r1.setImageResource(2130975420);
        }
        ImageView imageView = this.LJJIII;
        if (imageView != null) {
            imageView.setImageResource(2130975352);
        }
    }

    @Override // X.InterfaceC188900Skq
    public final void LIZIZ() {
        060E.LJIILL(8, this.LJIL);
        060E.LJIILL(0, this.LJJIII);
        060E.LJIILL(0, this.LJIJI);
        060E.LJIILL(0, this.LJJIL);
    }

    @Override // X.InterfaceC188900Skq
    public final View LIZJ() {
        return this.LJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00cd  */
    @Override // X.InterfaceC188900Skq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188920Sks.LIZLLL(java.lang.Object):void");
    }

    @Override // X.InterfaceC188900Skq
    public final void LJ(boolean z) {
        if (this.LJIIZILJ == null) {
            return;
        }
        C00DY c00dy = new C00DY();
        c00dy.LJII(this.LJIIZILJ);
        if (!z) {
            c00dy.LJI(2131378186, 7);
            c00dy.LJI(2131378188, 6);
            c00dy.LJIIIIZZ(2131378188, 7, 2131378186, 7);
            if (LiveFansClubQuitMarginFixSetting.INSTANCE.getValue()) {
                c00dy.LJI(2131399035, 7);
                c00dy.LJIIIZ(2131399035, 7, 0, 7, 050n.LJIIIZ(2131298394));
            }
            c00dy.LIZIZ(this.LJIIZILJ);
        } else if (LiveFansClubTopOneOptSetting.INSTANCE.getValue() && this.LJJLIIIJJI) {
            this.LJJLIIIJJI = false;
        } else {
            c00dy.LJI(2131378186, 7);
            c00dy.LJIIIIZZ(2131378186, 7, 2131372943, 7);
            c00dy.LJI(2131378188, 6);
            c00dy.LJIIIIZZ(2131378188, 6, 2131372946, 6);
            c00dy.LIZIZ(this.LJIIZILJ);
            this.LJJLIIIJJI = true;
        }
        ConstraintLayout constraintLayout = this.LJIIZILJ;
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        ViewGroup.LayoutParams layoutParams = constraintLayout != null ? constraintLayout.getLayoutParams() : null;
        if ((layoutParams instanceof C00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.width = -2;
        }
        ConstraintLayout constraintLayout2 = this.LJIIZILJ;
        if (constraintLayout2 != null) {
            C128000fM.n6(constraintLayout2, marginLayoutParams);
        }
    }

    @Override // X.InterfaceC188900Skq
    public final int LJFF() {
        TextPaint paint;
        CharSequence text;
        030i r0 = this.LJJIL;
        if (r0 != null && (paint = r0.getPaint()) != null) {
            030i r02 = this.LJJIL;
            int iMeasureText = (int) paint.measureText((r02 == null || (text = r02.getText()) == null) ? null : text.toString());
            if (iMeasureText > 0) {
                return iMeasureText + 050n.LJIIIZ(2131298394) + 050n.LJIIIZ(2131298390) + 050n.LJIIIZ(2131298391) + 050n.LJIIIZ(2131298394);
            }
        }
        return 0;
    }

    @Override // X.InterfaceC188900Skq
    public final void LJI(15tE r11) {
        if (r11 == null) {
            return;
        }
        17e1 r0 = new 17e1(0L, (Text) null, (FansEventData.EntranceGuidanceData) null, 0L, (GuidanceConfig) null, r11);
        0OlA r2 = 0OlA.FANS_CLUB_ROOM_INFO_ANIM_GUIDE_TYPE;
        C188850Skl c188850Skl = this.LIZLLL;
        LJJJJJL(r2, c188850Skl, c188850Skl, 0L, 0L, r0);
    }

    @Override // X.InterfaceC188900Skq
    public final View LJII() {
        return this.LJIJI;
    }

    @Override // X.C188910Skr, X.InterfaceC188900Skq
    public final boolean LJIIIIZZ() {
        C188850Skl c188850Skl = this.LIZLLL;
        return c188850Skl != null && c188850Skl.LIZ > 0;
    }

    @Override // X.InterfaceC188900Skq
    public final int LJIIIZ() {
        return 050n.LJIIIZ(2131298387);
    }

    @Override // X.InterfaceC188900Skq
    public final View LJIIJ() {
        return this.LJJIII;
    }

    @Override // X.C188910Skr
    public final void LJIIJJI() {
        DataChannel dataChannel = this.LJIILL;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LJIILJJIL, FansClubEvent.class, new C189050Sl5(this));
        }
        DataChannel dataChannel2 = this.LJIILL;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this.LJIILJJIL, EntranceCommonGuideEvent.class, new C189060Sl6(this));
        }
        DataChannel dataChannel3 = this.LJIILL;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this.LJIILJJIL, OpenFansClubEntranceView.class, new C189070Sl7(this));
        }
        0IRU.LIZ().LIZJ(this.LJIILJJIL, C0SZN.class).LIZ(new 03C7() { // from class: X.0Sl9
            public final void accept(Object obj) {
                C188850Skl c188850Skl;
                C188990Skz c188990Skz;
                C751802xm.LIZ("FansClubEntranceController@e036.handleLevelUpAction$4");
                C0SZN c0szn = (C0SZN) obj;
                if (c0szn != null) {
                    C188920Sks c188920Sks = this.LL;
                    if (!c0szn.LIZ) {
                        DataChannel dataChannel4 = c188920Sks.LJIILL;
                        if (dataChannel4 != null && (c188850Skl = (C188850Skl) dataChannel4.fY(FansClubChannel.class)) != null) {
                            long j = c188850Skl.LJIIIIZZ;
                            if (j > 0 && (c188990Skz = c188920Sks.LJJJJ) != null) {
                                int iLJIJJ = c188990Skz.LJIJJ(j);
                                0Ozk r0 = c188990Skz.LIZLLL;
                                ViewGroup viewGroup = r0 != null ? ((C186360Sgk) r0).LJ : null;
                                030i r02 = c188990Skz.LJJIIJ;
                                if (r02 != null) {
                                    C128000fM.LLJJIJIL(r02, 0);
                                }
                                030i r03 = c188990Skz.LJJIIJZLJL;
                                if (r03 != null) {
                                    C128000fM.LLJJIJIL(r03, 0);
                                }
                                if (viewGroup != null) {
                                    HandlerHook.viewPostDelay(viewGroup, new 0Umv(iLJIJJ, viewGroup), 400L);
                                }
                            }
                        }
                    }
                }
                C751802xm.LIZIZ("FansClubEntranceController@e036.handleLevelUpAction$4");
            }
        });
    }

    public final void LJIILLIIL() {
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup viewGroup2;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        C184780SeC c184780SeC;
        C188990Skz c188990Skz;
        C184780SeC c184780SeC2;
        ArrayList<Animator> childAnimations;
        this.LJJJLZIJ = false;
        this.LJJJ = false;
        this.LJJJJIZL = false;
        this.LJJJIL.LIZ.clear();
        C372201de c372201de = this.LJJIIJZLJL;
        if (c372201de != null && c372201de.isAnimating()) {
            C372201de c372201de2 = this.LJJIIJZLJL;
            if (c372201de2 != null) {
                c372201de2.cancelAnimation();
            }
            C372201de c372201de3 = this.LJJIIJZLJL;
            if (c372201de3 != null) {
                c372201de3.removeAllAnimatorListeners();
            }
        }
        C372201de c372201de4 = this.LJJIJIIJIL;
        if (c372201de4 != null && c372201de4.isAnimating()) {
            C372201de c372201de5 = this.LJJIJIIJIL;
            if (c372201de5 != null) {
                c372201de5.cancelAnimation();
            }
            C372201de c372201de6 = this.LJJIJIIJIL;
            if (c372201de6 != null) {
                c372201de6.removeAllAnimatorListeners();
            }
        }
        C372201de c372201de7 = this.LJJIJIL;
        if (c372201de7 != null && c372201de7.isAnimating()) {
            C372201de c372201de8 = this.LJJIJIL;
            if (c372201de8 != null) {
                c372201de8.cancelAnimation();
            }
            C372201de c372201de9 = this.LJJIJIL;
            if (c372201de9 != null) {
                c372201de9.removeAllAnimatorListeners();
            }
        }
        C372201de c372201de10 = this.LJJIIZ;
        if (c372201de10 != null && c372201de10.isAnimating()) {
            C372201de c372201de11 = this.LJJIIZ;
            if (c372201de11 != null) {
                c372201de11.cancelAnimation();
            }
            C372201de c372201de12 = this.LJJIIZ;
            if (c372201de12 != null) {
                c372201de12.removeAllAnimatorListeners();
            }
        }
        AnimatorSet animatorSet = this.LJJIZ;
        if (animatorSet != null && animatorSet.isRunning()) {
            AnimatorSet animatorSet2 = this.LJJIZ;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            AnimatorSet animatorSet3 = this.LJJIZ;
            if (animatorSet3 != null) {
                animatorSet3.removeAllListeners();
            }
        }
        AnimatorSet animatorSet4 = this.LJJIZ;
        if (animatorSet4 != null && (childAnimations = animatorSet4.getChildAnimations()) != null) {
            Iterator<Animator> it = childAnimations.iterator();
            while (it.hasNext()) {
                it.next().removeAllListeners();
            }
        }
        C188990Skz c188990Skz2 = this.LJJJJ;
        if (c188990Skz2 != null && (c184780SeC = c188990Skz2.LJJJJ) != null && c184780SeC.LIZJ() && (c188990Skz = this.LJJJJ) != null && (c184780SeC2 = c188990Skz.LJJJJ) != null) {
            c184780SeC2.LIZ();
        }
        this.LJ.removeCallbacksAndMessages(null);
        this.LJJJLIIL.clear();
        C188990Skz c188990Skz3 = this.LJJJJ;
        if (c188990Skz3 != null) {
            c188990Skz3.LJJIIZ(true);
        }
        060E.LJIILL(8, this.LJJIIZI);
        060E.LJIILL(8, this.LJJIFFI);
        060E.LJIILL(8, this.LJJIJIIJI);
        060E.LJIILL(8, this.LJJIJIIJIL);
        060E.LJIILL(8, this.LJJIJIL);
        060E.LJIILL(8, this.LJJIIJZLJL);
        060E.LJIILL(8, this.LJJI);
        060E.LJIILL(8, this.LJJIJL);
        060E.LJIILL(8, this.LJJIJLIJ);
        060E.LJIILL(0, this.LJIJI);
        030i r0 = this.LJJIIZI;
        if (r0 != null && (layoutParams3 = r0.getLayoutParams()) != null) {
            layoutParams3.width = -2;
            layoutParams3.height = -1;
            030i r02 = this.LJJIIZI;
            if (r02 != null) {
                C128000fM.z6(r02, layoutParams3);
            }
        }
        0Ozk r03 = this.LJIILIIL;
        if (r03 != null && (viewGroup2 = ((C186360Sgk) r03).LJIILJJIL) != null && (layoutParams2 = viewGroup2.getLayoutParams()) != null) {
            layoutParams2.width = -2;
            ViewGroup viewGroup3 = ((C186360Sgk) this.LJIILIIL).LJIILJJIL;
            if (viewGroup3 != null) {
                C128000fM.U5(viewGroup3, layoutParams2);
            }
        }
        0Ozk r04 = this.LJIILIIL;
        if (r04 != null && (viewGroup = ((C186360Sgk) r04).LJ) != null && (layoutParams = viewGroup.getLayoutParams()) != null) {
            layoutParams.width = -2;
            ViewGroup viewGroup4 = ((C186360Sgk) this.LJIILIIL).LJ;
            if (viewGroup4 != null) {
                C128000fM.U5(viewGroup4, layoutParams);
            }
        }
        LJJJJIZL(this.LJIJI);
        LJJJJIZL(this.LJJIII);
        LJJJJIZL(this.LJJIIJ);
        LJJJJIZL(this.LJJIIZI);
        LJJJJIZL(this.LJJ);
        LJJJJIZL(this.LJJIJIIJI);
        LJJJJIZL(this.LJJIL);
        0Ozk r05 = this.LJIILIIL;
        LJJJJIZL(r05 != null ? ((C186360Sgk) r05).LIZIZ : null);
        034X r06 = this.LJJ;
        if (r06 != null) {
            C128000fM.Vd(r06, 0.0f);
        }
        034X r07 = this.LJJI;
        if (r07 != null) {
            C128000fM.Vd(r07, 0.0f);
        }
        034X r08 = this.LJJIJIIJI;
        if (r08 != null) {
            C128000fM.Vd(r08, 0.0f);
        }
        LJIL();
        this.LJJJJLI = false;
        060E.LJIILL(8, this.LJJIIJ);
        LJJJJIZL(this.LJJIIJ);
        LJIJJLI();
        LJJJJI();
    }

    public final void LJIIZILJ() {
        if (this.LJIIZILJ == null) {
            return;
        }
        if (LiveFansClubTopOneOptSetting.INSTANCE.getValue() && this.LJJLIIIJJI) {
            this.LJJLIIIJJI = false;
            return;
        }
        C00DY c00dy = new C00DY();
        c00dy.LJII(this.LJIIZILJ);
        c00dy.LJI(2131378186, 6);
        c00dy.LJI(2131378186, 7);
        c00dy.LJIIIIZZ(2131378186, 6, 2131372949, 6);
        c00dy.LJIIIIZZ(2131378186, 7, 2131372943, 7);
        c00dy.LIZIZ(this.LJIIZILJ);
        this.LJJLIIIJJI = true;
    }

    public final void LJIJ() throws JSONException {
        String string;
        Pair<Boolean, String> pair;
        Long l;
        String string2;
        Room room;
        Boolean bool;
        ViewGroup viewGroup = this.LJIIL;
        if (viewGroup != null) {
            LJIL();
            1b1j r3 = new 1b1j("fans_club_join_team_page");
            C187310SiH c187310SiH = this.LJJLIIIJL;
            DataChannel dataChannel = this.LJIILL;
            1784 r11 = new 1784(r3, c187310SiH.LIZJ(dataChannel != null ? 0H7a.LJJLIIIJJIZ(dataChannel) : 0L), this.LJJJJZI);
            this.LJJJJZI = false;
            DataChannel dataChannel2 = this.LJIILL;
            boolean zBooleanValue = (dataChannel2 == null || (bool = (Boolean) dataChannel2.fY(C0SJ4.class)) == null) ? true : bool.booleanValue();
            C188850Skl c188850Skl = this.LIZLLL;
            long j = c188850Skl != null ? c188850Skl.LIZ : 0L;
            C187310SiH c187310SiH2 = this.LJJLIIIJL;
            DataChannel dataChannel3 = this.LJIILL;
            String strLIZLLL = c187310SiH2.LIZLLL(dataChannel3 != null ? 0H7a.LJJLIIIJJIZ(dataChannel3) : 0L);
            DataChannel dataChannel4 = this.LJIILL;
            if (dataChannel4 == null || (string = Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel4)).toString()) == null) {
                string = "";
            }
            try {
                0H9r r5 = 0HDk.V9;
                Map map = (Map) r5.LIZ();
                LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
                if (linkedHashMap.containsKey(string)) {
                    String str = (String) linkedHashMap.get(string);
                    if (str == null) {
                        str = "";
                    }
                    linkedHashMap.remove(string);
                    if (linkedHashMap.size() > 50) {
                        linkedHashMap.clear();
                    }
                    r5.LIZJ(linkedHashMap);
                    pair = new Pair<>(Boolean.TRUE, str);
                } else {
                    pair = new Pair<>(Boolean.FALSE, "");
                }
            } catch (Exception e) {
                0H50.LIZ("[shouldShowCelebrationPage]milestone keva crash", e);
                pair = new Pair<>(Boolean.FALSE, "");
            }
            if (zBooleanValue) {
                LJJJJ(r11, pair, strLIZLLL, viewGroup, j);
            } else {
                DataChannel dataChannel5 = this.LJIILL;
                if (dataChannel5 != null) {
                    dataChannel5.Ua3(OrientationChangeEvent.class);
                }
                03D3.LJLLI(1000L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0eHI(this, r11, pair, strLIZLLL, viewGroup, j));
                DataChannel dataChannel6 = this.LJIILL;
                if (dataChannel6 != null && (l = (Long) dataChannel6.fY(AudienceShowOrientationBeginTime.class)) != null) {
                    IDefinitionService iDefinitionService = (IDefinitionService) 04jJ.LIZJ(IDefinitionService.class);
                    DataChannel dataChannel7 = this.LJIILL;
                    if (dataChannel7 == null || (room = (Room) dataChannel7.fY(RoomChannel.class)) == null || (string2 = Long.valueOf(room.getId()).toString()) == null) {
                        string2 = PlayableEtAttribution.NO_SOURCE_ID;
                    }
                    iDefinitionService.jY2(1, 0, -1, l.longValue(), string2, "click_fans");
                }
            }
            if (!LiveFansClubLandscapeEventSetting.INSTANCE.getValue()) {
                LJIJI(r11);
            }
            C187310SiH c187310SiH3 = this.LJJLIIIJL;
            DataChannel dataChannel8 = this.LJIILL;
            long jLJJLIIIJJIZ = dataChannel8 != null ? 0H7a.LJJLIIIJJIZ(dataChannel8) : 0L;
            c187310SiH3.getClass();
            C187310SiH.LIZIZ(jLJJLIIIJJIZ);
        }
    }

    public final void LJIJI(1784 r24) throws JSONException {
        DataChannel dataChannel = this.LJIILL;
        0Ozk r0 = this.LJIILIIL;
        LJIILJJIL(dataChannel, r0 != null && ((C186360Sgk) r0).LJIIJJI(), true, this.LJI, r24.LIZIZ, r24.LIZ, 0H7a.LJJJJL(this.LJJIJLIJ), this.LJJLI, Long.valueOf(this.LJJLIIIIJ), this.LJIIIZ, this.LJIIJ, this.LJIIJJI > 0, r24.LIZJ);
        DataChannel dataChannel2 = this.LJIILL;
        if (this.LJJL == 0OlA.FANS_CLUB_ANIM_CLAIM_GUIDE_TYPE) {
            0H0z r2 = 0H0y.LIZ("livesdk_fans_club_claim_point_guide_entrance_click");
            C185580SfU.LIZ(r2, dataChannel2);
            C185400SfC.LIZ(r2);
            r2.LJJIIZ(C185400SfC.LJFF(((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).hU1()), "fans_club_relation_info");
            r2.LJJIIZ(Long.valueOf(C185400SfC.LJJIFFI()), "duration_after_watch");
            r2.LJJIIZ("entrance", "enter_from");
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJJI();
                r2.LJIIIIZZ();
                r2.LJJJ();
            } else {
                r2.LJJIFFI();
                r2.LIZ();
            }
        }
        DataChannel dataChannel3 = this.LJIILL;
        boolean z = this.LJJJJLL;
        boolean z2 = r24.LIZLLL;
        if (LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting.INSTANCE.enableReport()) {
            16TX.LIZ(dataChannel3, "livesdk_fans_club_entrance_click_frame_check", z, z2);
        }
        this.LJIIJJI = 0L;
    }

    public final void LJIJJ() {
        this.LIZLLL = new C188850Skl(0L, 0L, null, 0, "#FFFF984D", 0L, 7936);
        0Ozk r2 = this.LJIILIIL;
        if (r2 != null) {
            C186360Sgk c186360Sgk = (C186360Sgk) r2;
            c186360Sgk.LJJIJIL = true;
            060E.LJIILL(8, c186360Sgk.LJJIIZ);
            060E.LJIILL(8, c186360Sgk.LJJIIZI);
            c186360Sgk.LIZ(c186360Sgk.LJIIJJI() ? EnumC189310SlV.FOLLOWED : EnumC189310SlV.UNFOLLOW);
            c186360Sgk.LJJIJIL = false;
        }
        LJJJJI();
        034S r0 = this.LJIILLIIL;
        if (r0 != null) {
            r0.LLJJL.run();
        }
        this.LJJJI = false;
        this.LJJLIIIJJI = false;
    }

    public final void LJIJJLI() {
        060E.LJIILL(8, this.LJIJJ);
        LJJJJIZL(this.LJIJJ);
        030i r0 = this.LJIJJ;
        if (r0 != null) {
            C128000fM.td(r0, 0.0f);
        }
        030i r02 = this.LJIJJ;
        if (r02 != null) {
            C128000fM.Rd(r02, 0.0f);
        }
        060E.LJIILL(8, this.LJIJJLI);
        LJJJJIZL(this.LJIJJLI);
        030i r03 = this.LJIJJLI;
        if (r03 != null) {
            C128000fM.td(r03, 0.0f);
        }
        030i r04 = this.LJIJJLI;
        if (r04 != null) {
            C128000fM.Rd(r04, 0.0f);
        }
    }

    public final void LJIL() {
        060E.LJIILL(8, this.LJJIJ);
        ImageView imageView = this.LJJIJ;
        if (imageView != null) {
            C128000fM.Kd(imageView, 0.0f);
        }
        ImageView imageView2 = this.LJJIJ;
        if (imageView2 != null) {
            C128000fM.T4(imageView2, 1.0f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00c4 A[PHI: r4
  0x00c4: PHI (r4v1 boolean) = (r4v0 boolean), (r4v4 boolean) binds: [B:17:0x00b8, B:22:0x00c2] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(long r9, long r11, java.lang.String r13, X.1784 r14) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188920Sks.LJJ(long, long, java.lang.String, X.1784):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJI(C188850Skl c188850Skl, C188850Skl c188850Skl2) {
        Context context;
        034X r1;
        FansEntranceResConfig fansEntranceResConfigEA1;
        0353 r12;
        this.LJJJ = true;
        if (this.LJJJJI) {
            C188990Skz c188990Skz = this.LJJJJ;
            if (c188990Skz != null) {
                1b1H r6 = new 1b1H(this, c188850Skl2);
                060E.LJIILL(8, c188990Skz.LJJIFFI);
                ImageView imageView = c188990Skz.LJJIFFI;
                if (imageView != null) {
                    C128000fM.Kd(imageView, 0.0f);
                }
                ImageView imageView2 = c188990Skz.LJJIFFI;
                if (imageView2 != null) {
                    C128000fM.T4(imageView2, 1.0f);
                }
                060E.LJIILL(8, c188990Skz.LJIILL);
                060E.LJIILL(0, c188990Skz.LJIIIZ);
                060E.LJIILL(0, c188990Skz.LJIILIIL);
                060E.LJIILL(8, c188990Skz.LJIJI);
                060E.LJIILL(0, c188990Skz.LJIIL);
                060E.LJIILL(8, c188990Skz.LJIIZILJ);
                0Iu5.LIZ().LJIILL(c188850Skl2.LIZJ).LJJ(c188990Skz.LJIIIZ);
                034X r3 = c188990Skz.LJIILIIL;
                if (r3 != null) {
                    r3.setText(String.valueOf(c188850Skl2.LIZ));
                }
                034X r13 = c188990Skz.LJIILIIL;
                if (r13 != null) {
                    r13.LJJJLIIL(-1);
                }
                034X r14 = c188990Skz.LJIILIIL;
                if (r14 != null) {
                    String str = c188850Skl2.LJI;
                    r14.setTextColor(050n.LJI(0, str != null ? str : "#FFFFA25F"));
                }
                r6.invoke();
                return;
            }
            return;
        }
        C188990Skz c188990Skz2 = this.LJJJJ;
        if (c188990Skz2 != null) {
            16Hn r11 = new 16Hn(c188850Skl);
            1b1K r15 = new 1b1K(this, c188850Skl2);
            1b1N r122 = new 1b1N(this);
            060E.LJIILL(8, c188990Skz2.LJJIFFI);
            ImageView imageView3 = c188990Skz2.LJJIFFI;
            if (imageView3 != null) {
                C128000fM.Kd(imageView3, 0.0f);
            }
            ImageView imageView4 = c188990Skz2.LJJIFFI;
            if (imageView4 != null) {
                C128000fM.T4(imageView4, 1.0f);
            }
            LiveFansClubClaimPointsOptSetting liveFansClubClaimPointsOptSetting = LiveFansClubClaimPointsOptSetting.INSTANCE;
            if (!liveFansClubClaimPointsOptSetting.enableFansClubPointOpt()) {
                060E.LJIILL(4, c188990Skz2.LJJIFFI);
            }
            060E.LJIILL(0, c188990Skz2.LJIILL);
            060E.LJIILL(0, c188990Skz2.LJIIIZ);
            060E.LJIILL(0, c188990Skz2.LJIILIIL);
            060E.LJIILL(0, c188990Skz2.LJIIL);
            060E.LJIILL(8, c188990Skz2.LJIIZILJ);
            05Kr r10 = new 05Kr();
            IFansClubService iFansClubService = (IFansClubService) 04jJ.LIZJ(IFansClubService.class);
            if (iFansClubService != null && (fansEntranceResConfigEA1 = iFansClubService.EA1((int) c188850Skl2.LIZ)) != null) {
                IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
                boolean zZp0 = iHostResourceLIZJ != null ? iHostResourceLIZJ.zp0(fansEntranceResConfigEA1.geckoChannel) : false;
                r10.element = zZp0;
                if (zZp0 && !TextUtils.isEmpty(fansEntranceResConfigEA1.geckoChannel) && !TextUtils.isEmpty(fansEntranceResConfigEA1.entranceAnimFileName)) {
                    String str2 = fansEntranceResConfigEA1.geckoChannel;
                    String str3 = fansEntranceResConfigEA1.entranceAnimFileName;
                    c188990Skz2.LJJJJ = null;
                    if (050n.LJJ() && (r12 = c188990Skz2.LJIILL) != null) {
                        C128000fM.zc(r12, -1.0f);
                    }
                    C184780SeC c184780SeC = new C184780SeC();
                    c184780SeC.LJIILJJIL = true;
                    c184780SeC.LIZ = c188990Skz2.LJIILL;
                    c184780SeC.LIZIZ = str2;
                    c184780SeC.LIZJ = str3;
                    c184780SeC.LJFF = true;
                    c184780SeC.LJ = new 0gf4(c188990Skz2);
                    c184780SeC.LJIILIIL = true;
                    0OGe.LJIIIZ(c184780SeC);
                    c188990Skz2.LJJJJ = c184780SeC;
                }
            }
            034X r7 = c188990Skz2.LJIILIIL;
            if (r7 != null) {
                r7.setText(String.valueOf(c188850Skl.LIZ));
            }
            ViewGroup viewGroup = c188990Skz2.LJ;
            if (viewGroup != null && (context = viewGroup.getContext()) != null && (r1 = c188990Skz2.LJIILIIL) != null) {
                r1.LJJJLIIL(C150780RDg.LIZIZ(2131103785, context));
            }
            034X r16 = c188990Skz2.LJIILIIL;
            if (r16 != null) {
                String str4 = c188850Skl.LJI;
                r16.setTextColor(050n.LJI(0, str4 != null ? str4 : "#FFFFA25F"));
            }
            if (r10.element) {
                Pair pairLIZIZ = AbstractC188980Sky.LIZIZ(1.0f, 0.6f, 200L, 300L, c188990Skz2.LJIILIIL);
                ObjectAnimator objectAnimatorLIZ = AbstractC188980Sky.LIZ(c188990Skz2.LJIILIIL, View.ALPHA, 1.0f, 0.0f);
                objectAnimatorLIZ.setDuration(200L);
                objectAnimatorLIZ.setStartDelay(300L);
                objectAnimatorLIZ.addListener(new 0gaU(c188850Skl2, c188990Skz2, r11));
                Pair pairLIZIZ2 = AbstractC188980Sky.LIZIZ(0.6f, 1.0f, 300L, 3700L, c188990Skz2.LJIILIIL);
                ObjectAnimator objectAnimatorLIZ2 = AbstractC188980Sky.LIZ(c188990Skz2.LJIILIIL, View.ALPHA, 0.0f, 1.0f);
                objectAnimatorLIZ2.setDuration(300L);
                objectAnimatorLIZ2.setStartDelay(3700L);
                objectAnimatorLIZ2.addListener(new 0gaW(r10, c188990Skz2, c188850Skl2, r15));
                ObjectAnimator objectAnimatorLIZ3 = AbstractC188980Sky.LIZ(c188990Skz2.LJJIFFI, View.ALPHA, 0.0f, 1.0f);
                objectAnimatorLIZ3.setDuration(300L);
                objectAnimatorLIZ3.setStartDelay(3700L);
                ObjectAnimator objectAnimatorLIZ4 = AbstractC188980Sky.LIZ(c188990Skz2.LJJIFFI, View.TRANSLATION_Y, 1.0f, -050n.LJIIIZ(2131298379));
                objectAnimatorLIZ4.setDuration(300L);
                objectAnimatorLIZ4.setStartDelay(3700L);
                objectAnimatorLIZ4.addListener(new 0gMz(c188990Skz2));
                ObjectAnimator objectAnimatorLIZ5 = AbstractC188980Sky.LIZ(c188990Skz2.LJIILIIL, View.ALPHA, 1.0f, 1.0f);
                objectAnimatorLIZ5.setDuration(640L);
                objectAnimatorLIZ5.setStartDelay(4000L);
                objectAnimatorLIZ5.addListener(new 0gQW(c188990Skz2, r122));
                AnimatorSet animatorSet = (AnimatorSet) c188990Skz2.LJJIJIL.invoke();
                if (liveFansClubClaimPointsOptSetting.enableFansClubPointOpt()) {
                    if (animatorSet == null) {
                        return;
                    } else {
                        animatorSet.playTogether(pairLIZIZ.getFirst(), pairLIZIZ.getSecond(), objectAnimatorLIZ, pairLIZIZ2.getFirst(), pairLIZIZ2.getSecond(), objectAnimatorLIZ2, objectAnimatorLIZ5);
                    }
                } else if (animatorSet == null) {
                    return;
                } else {
                    animatorSet.playTogether(pairLIZIZ.getFirst(), pairLIZIZ.getSecond(), objectAnimatorLIZ, pairLIZIZ2.getFirst(), pairLIZIZ2.getSecond(), objectAnimatorLIZ2, objectAnimatorLIZ3, objectAnimatorLIZ4, objectAnimatorLIZ5);
                }
                animatorSet.start();
                return;
            }
            Pair pairLIZIZ3 = AbstractC188980Sky.LIZIZ(1.0f, 0.6f, 200L, 0L, c188990Skz2.LJIILIIL);
            ObjectAnimator objectAnimatorLIZ6 = AbstractC188980Sky.LIZ(c188990Skz2.LJIILIIL, View.ALPHA, 1.0f, 0.0f);
            objectAnimatorLIZ6.setDuration(200L);
            Pair pairLIZIZ4 = AbstractC188980Sky.LIZIZ(1.0f, 0.6f, 200L, 0L, c188990Skz2.LJIIIZ);
            ObjectAnimator objectAnimatorLIZ7 = AbstractC188980Sky.LIZ(c188990Skz2.LJIIIZ, View.ALPHA, 1.0f, 0.0f);
            objectAnimatorLIZ7.setDuration(200L);
            Pair pairLIZIZ5 = AbstractC188980Sky.LIZIZ(0.6f, 1.0f, 200L, 200L, c188990Skz2.LJIILIIL);
            ObjectAnimator objectAnimatorLIZ8 = AbstractC188980Sky.LIZ(c188990Skz2.LJIILIIL, View.ALPHA, 0.0f, 1.0f);
            objectAnimatorLIZ8.setDuration(200L);
            objectAnimatorLIZ8.setStartDelay(200L);
            objectAnimatorLIZ8.addListener(new 0gaV(c188850Skl2, c188990Skz2, r15));
            Pair pairLIZIZ6 = AbstractC188980Sky.LIZIZ(0.6f, 1.0f, 200L, 200L, c188990Skz2.LJIIIZ);
            ObjectAnimator objectAnimatorLIZ9 = AbstractC188980Sky.LIZ(c188990Skz2.LJIIIZ, View.ALPHA, 0.0f, 1.0f);
            objectAnimatorLIZ9.setDuration(200L);
            objectAnimatorLIZ9.setStartDelay(200L);
            ObjectAnimator objectAnimatorLIZ10 = AbstractC188980Sky.LIZ(c188990Skz2.LJJIFFI, View.ALPHA, 0.0f, 1.0f);
            objectAnimatorLIZ10.setDuration(400L);
            objectAnimatorLIZ10.setStartDelay(400L);
            ObjectAnimator objectAnimatorLIZ11 = AbstractC188980Sky.LIZ(c188990Skz2.LJJIFFI, View.TRANSLATION_Y, 1.0f, -050n.LJIIIZ(2131298379));
            objectAnimatorLIZ11.setDuration(400L);
            objectAnimatorLIZ11.setStartDelay(400L);
            objectAnimatorLIZ11.addListener(new 0gN0(c188990Skz2, r122));
            AnimatorSet animatorSet2 = (AnimatorSet) c188990Skz2.LJJIJIL.invoke();
            if (liveFansClubClaimPointsOptSetting.enableFansClubPointOpt()) {
                if (animatorSet2 == null) {
                    return;
                }
                animatorSet2.playTogether(pairLIZIZ3.getFirst(), pairLIZIZ3.getSecond(), objectAnimatorLIZ6, pairLIZIZ4.getFirst(), pairLIZIZ4.getSecond(), objectAnimatorLIZ7, pairLIZIZ5.getFirst(), pairLIZIZ5.getSecond(), objectAnimatorLIZ8, pairLIZIZ6.getFirst(), pairLIZIZ6.getSecond(), objectAnimatorLIZ9);
                animatorSet2.addListener(new 0gN1(r122));
            } else if (animatorSet2 == null) {
                return;
            } else {
                animatorSet2.playTogether(pairLIZIZ3.getFirst(), pairLIZIZ3.getSecond(), objectAnimatorLIZ6, pairLIZIZ4.getFirst(), pairLIZIZ4.getSecond(), objectAnimatorLIZ7, pairLIZIZ5.getFirst(), pairLIZIZ5.getSecond(), objectAnimatorLIZ8, pairLIZIZ6.getFirst(), pairLIZIZ6.getSecond(), objectAnimatorLIZ9, objectAnimatorLIZ10, objectAnimatorLIZ11);
            }
            animatorSet2.start();
        }
    }

    public final void LJJIFFI(long j) {
        if (this.LJIILIIL != null) {
            C185400SfC.LJ(this.LJIILL);
            this.LJJJ = true;
            this.LJJJJLI = true;
            this.LJJJLZIJ = true;
            0HDh.LLLZIIL.LIZJ(Boolean.TRUE);
            C188990Skz c188990Skz = this.LJJJJ;
            if (c188990Skz != null) {
                1b1h r3 = new 1b1h(this);
                if (c188990Skz.LIZLLL != null) {
                    030i r1 = c188990Skz.LJIJJLI;
                    if (r1 != null) {
                        r1.setText(050n.LJIJI(FansClubPanelV2Settings.INSTANCE.enableFansClubPanelV2() ? 2131856880 : 2131862784));
                    }
                    030i r4 = c188990Skz.LJJIIJ;
                    if (r4 != null) {
                        r4.setText(C188990Skz.LJIJI(j));
                    }
                    ((C186360Sgk) c188990Skz.LIZLLL).LIZJ();
                    int iLJIJJ = c188990Skz.LJIJJ(j);
                    05PE r0 = AbstractC188980Sky.LJIIJJI(c188990Skz, c188990Skz.LIZLLL, c188990Skz.LJIJJLI, 1500L, 0L, 0L, null, null, false, 500);
                    Object first = r0.getFirst();
                    long jLongValue = ((Number) r0.getSecond()).longValue();
                    ObjectAnimator objectAnimatorLIZ = AbstractC188980Sky.LIZ(c188990Skz.LJJII, View.ALPHA, 0.0f, 1.0f);
                    objectAnimatorLIZ.setDuration(300L);
                    objectAnimatorLIZ.setStartDelay(jLongValue);
                    objectAnimatorLIZ.addListener(new 0gNI(c188990Skz));
                    ObjectAnimator objectAnimatorLIZ2 = AbstractC188980Sky.LIZ(c188990Skz.LJJIIZ, View.ALPHA, 0.0f, 1.0f);
                    objectAnimatorLIZ2.setDuration(300L);
                    objectAnimatorLIZ2.setStartDelay(jLongValue);
                    objectAnimatorLIZ2.addListener(new 1b0w(c188990Skz, iLJIJJ));
                    objectAnimatorLIZ2.addListener(new 0nZR(r3));
                    AnimatorSet animatorSet = (AnimatorSet) c188990Skz.LJJIJIL.invoke();
                    if (animatorSet != null) {
                        05ts r12 = new 05ts(3);
                        r12.LIZIZ(first);
                        r12.LIZ(objectAnimatorLIZ);
                        r12.LIZ(objectAnimatorLIZ2);
                        animatorSet.playTogether((Animator[]) r12.LIZLLL(new Animator[r12.LIZJ()]));
                        animatorSet.start();
                    }
                }
            }
        }
    }

    public final void LJJII(long j, boolean z) {
        String strLIZIZ;
        Object[] objArrLIZLLL;
        this.LJJJ = true;
        if (z) {
            this.LJJJJLI = true;
        }
        C188990Skz c188990Skz = this.LJJJJ;
        if (c188990Skz != null) {
            1b1E r6 = new 1b1E(this);
            String strValueOf = j < 1000 ? String.valueOf(j) : j < 50000 ? String.valueOf((j + 500) / 1000) : String.valueOf((50000 + 500) / 1000);
            if (j < 1000) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('+');
                sbLIZ.append(strValueOf);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append('+');
                sbLIZ2.append(strValueOf);
                sbLIZ2.append('K');
                strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            }
            030i r3 = c188990Skz.LJIIJ;
            030i r2 = c188990Skz.LJIIJJI;
            c188990Skz.LJIIJ = r2;
            c188990Skz.LJIIJJI = r3;
            if (r2 != null) {
                r2.setText(strLIZIZ);
            }
            030i r32 = c188990Skz.LJIIJ;
            if (r32 != null) {
                r32.setTextSize(j < 100 ? 14.0f : 12.0f);
            }
            ObjectAnimator objectAnimatorLIZ = AbstractC188980Sky.LIZ(c188990Skz.LJIIJ, View.ALPHA, 0.0f, 1.0f);
            objectAnimatorLIZ.setDuration(300L);
            objectAnimatorLIZ.addListener(new 0gMy(c188990Skz));
            Pair pairLIZIZ = AbstractC188980Sky.LIZIZ(0.2f, 1.0f, 300L, 0L, c188990Skz.LJIIJ);
            ObjectAnimator objectAnimatorLIZ2 = AbstractC188980Sky.LIZ(c188990Skz.LJIIJ, View.TRANSLATION_Y, 20.0f, 1.0f);
            objectAnimatorLIZ2.setDuration(300L);
            ObjectAnimator objectAnimatorLIZ3 = AbstractC188980Sky.LIZ(c188990Skz.LJIIJ, View.ALPHA, 1.0f, 1.0f);
            objectAnimatorLIZ3.setStartDelay(300L);
            objectAnimatorLIZ3.setDuration(1000L);
            objectAnimatorLIZ3.addListener(new 0aeZ(r6));
            AnimatorSet animatorSet = (AnimatorSet) c188990Skz.LJJIJIL.invoke();
            if (z) {
                ObjectAnimator objectAnimatorLIZ4 = AbstractC188980Sky.LIZ(c188990Skz.LJIIIZ, View.ALPHA, 1.0f, 0.0f);
                objectAnimatorLIZ4.setDuration(200L);
                ObjectAnimator objectAnimatorLIZ5 = AbstractC188980Sky.LIZ(c188990Skz.LJIILIIL, View.ALPHA, 1.0f, 0.0f);
                objectAnimatorLIZ5.setDuration(200L);
                objectAnimatorLIZ5.addListener(new 0gNF(c188990Skz));
                if (060E.LJIILIIL(c188990Skz.LJIILIIL)) {
                    objArrLIZLLL = new ObjectAnimator[]{objectAnimatorLIZ4, objectAnimatorLIZ5};
                } else {
                    05ts r1 = new 05ts(2);
                    r1.LIZ(objectAnimatorLIZ4);
                    r1.LIZIZ(c188990Skz.LJIJJLI(new 1dwB()));
                    objArrLIZLLL = r1.LIZLLL(new ObjectAnimator[r1.LIZJ()]);
                }
            } else {
                ObjectAnimator objectAnimatorLIZ6 = AbstractC188980Sky.LIZ(c188990Skz.LJIIJJI, View.ALPHA, 1.0f, 0.0f);
                objectAnimatorLIZ6.setDuration(200L);
                objectAnimatorLIZ6.addListener(new 0gMt(c188990Skz));
                objArrLIZLLL = new ObjectAnimator[]{objectAnimatorLIZ6};
            }
            if (animatorSet != null) {
                05ts r33 = new 05ts(6);
                r33.LIZIZ(objArrLIZLLL);
                r33.LIZ(objectAnimatorLIZ);
                r33.LIZ(pairLIZIZ.getFirst());
                r33.LIZ(pairLIZIZ.getSecond());
                r33.LIZ(objectAnimatorLIZ2);
                r33.LIZ(objectAnimatorLIZ3);
                animatorSet.playTogether((Animator[]) r33.LIZLLL(new Animator[r33.LIZJ()]));
                animatorSet.start();
            }
        }
    }

    public final void LJJIII(C188850Skl c188850Skl) {
        ViewGroup viewGroup;
        this.LJJJ = true;
        C188990Skz c188990Skz = this.LJJJJ;
        if (c188990Skz != null) {
            1b1O r10 = new 1b1O(this);
            if (c188850Skl != null) {
                long j = c188850Skl.LIZ;
                034X r1 = c188990Skz.LJIILIIL;
                if (r1 != null) {
                    r1.setText(String.valueOf(j));
                }
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c188990Skz.LJIIL, (Property<FrameLayout, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(400L);
            objectAnimatorOfFloat.setInterpolator(AbstractC188980Sky.LJIILIIL(0));
            objectAnimatorOfFloat.addListener(new 0gMv(c188990Skz));
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c188990Skz.LJJII, (Property<ImageView, Float>) View.SCALE_X, 1.0f, 1.2f);
            objectAnimatorOfFloat2.setInterpolator(AbstractC188980Sky.LJIILIIL(2));
            objectAnimatorOfFloat2.setDuration(400L);
            objectAnimatorOfFloat2.addListener(new 0gNT(c188990Skz));
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c188990Skz.LJJII, (Property<ImageView, Float>) View.SCALE_Y, 1.0f, 1.2f);
            objectAnimatorOfFloat3.setInterpolator(AbstractC188980Sky.LJIILIIL(2));
            objectAnimatorOfFloat3.setDuration(400L);
            objectAnimatorOfFloat3.addListener(new 0gNU(c188990Skz));
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(c188990Skz.LJJII, (Property<ImageView, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat4.setDuration(400L);
            objectAnimatorOfFloat4.setInterpolator(AbstractC188980Sky.LJIILIIL(1));
            objectAnimatorOfFloat4.addListener(new 0gNS(c188990Skz));
            ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(c188990Skz.LJIIIZ, (Property<0353, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat5.setDuration(400L);
            objectAnimatorOfFloat5.setInterpolator(AbstractC188980Sky.LJIILIIL(1));
            objectAnimatorOfFloat5.addListener(new 0gNN(c188990Skz));
            ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(c188990Skz.LJIIIZ, (Property<0353, Float>) View.SCALE_X, 0.83f, 1.0f);
            objectAnimatorOfFloat6.setInterpolator(AbstractC188980Sky.LJIILIIL(2));
            objectAnimatorOfFloat6.setDuration(400L);
            objectAnimatorOfFloat6.addListener(new 0gQX(c188990Skz));
            ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(c188990Skz.LJIIIZ, (Property<0353, Float>) View.SCALE_Y, 0.83f, 1.0f);
            objectAnimatorOfFloat7.setInterpolator(AbstractC188980Sky.LJIILIIL(2));
            objectAnimatorOfFloat7.setDuration(400L);
            objectAnimatorOfFloat7.addListener(new 0gQY(c188990Skz));
            ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(c188990Skz.LJJIIJ, (Property<030i, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat8.setDuration(200L);
            objectAnimatorOfFloat8.setInterpolator(AbstractC188980Sky.LJIILIIL(0));
            objectAnimatorOfFloat8.addListener(new 0gNW(c188990Skz));
            ObjectAnimator objectAnimatorOfFloat9 = ObjectAnimator.ofFloat(c188990Skz.LJJIIJZLJL, (Property<030i, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat9.setDuration(200L);
            objectAnimatorOfFloat9.setInterpolator(AbstractC188980Sky.LJIILIIL(0));
            objectAnimatorOfFloat9.addListener(new 0gNX(c188990Skz));
            0Ozk r0 = c188990Skz.LIZLLL;
            ValueAnimator valueAnimatorLJIIIZ = c188990Skz.LJIIIZ((r0 == null || (viewGroup = ((C186360Sgk) r0).LJ) == null) ? 0 : viewGroup.getWidth(), 050n.LJIIIZ(2131298387));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5, objectAnimatorOfFloat6, objectAnimatorOfFloat7, objectAnimatorOfFloat8, objectAnimatorOfFloat9, valueAnimatorLJIIIZ);
            animatorSet.addListener(new 0nZU(r10));
            animatorSet.start();
        }
    }

    public final void LJJIIJ() {
        this.LJJJ = true;
        C188990Skz c188990Skz = this.LJJJJ;
        if (c188990Skz != null) {
            1b1T r7 = new 1b1T(this);
            ObjectAnimator objectAnimatorLIZ = AbstractC188980Sky.LIZ(c188990Skz.LJIIJ, View.ALPHA, 1.0f, 0.0f);
            objectAnimatorLIZ.setDuration(200L);
            objectAnimatorLIZ.setStartDelay(100L);
            objectAnimatorLIZ.addListener(new 0gMw(c188990Skz));
            Pair pairLIZIZ = AbstractC188980Sky.LIZIZ(1.0f, 0.2f, 300L, 0L, c188990Skz.LJIIJ);
            ObjectAnimator objectAnimatorLIZ2 = AbstractC188980Sky.LIZ(c188990Skz.LJIIJ, View.TRANSLATION_Y, 1.0f, 20.0f);
            objectAnimatorLIZ2.setDuration(300L);
            ObjectAnimator objectAnimatorLIZ3 = AbstractC188980Sky.LIZ(c188990Skz.LJIIJ, View.TRANSLATION_X, 1.0f, 050n.LJJ() ? -24.0f : 24.0f);
            objectAnimatorLIZ3.setDuration(300L);
            objectAnimatorLIZ3.addListener(new 0gMx(c188990Skz));
            ObjectAnimator objectAnimatorLIZ4 = AbstractC188980Sky.LIZ(c188990Skz.LJIIIZ, View.ALPHA, 0.0f, 1.0f);
            objectAnimatorLIZ4.setDuration(200L);
            AnimatorSet animatorSet = (AnimatorSet) c188990Skz.LJJIJIL.invoke();
            if (animatorSet != null) {
                05ts r2 = new 05ts(7);
                r2.LIZ(objectAnimatorLIZ);
                r2.LIZ(pairLIZIZ.getFirst());
                r2.LIZ(pairLIZIZ.getSecond());
                r2.LIZ(objectAnimatorLIZ2);
                r2.LIZ(objectAnimatorLIZ3);
                r2.LIZ(objectAnimatorLIZ4);
                r2.LIZIZ(c188990Skz.LJIL(100L, r7));
                animatorSet.playTogether((Animator[]) r2.LIZLLL(new Animator[r2.LIZJ()]));
                animatorSet.start();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0083 A[PHI: r1
  0x0083: PHI (r1v1 boolean) = (r1v0 boolean), (r1v6 boolean), (r1v6 boolean), (r1v6 boolean) binds: [B:16:0x0029, B:25:0x003b, B:27:0x003f, B:29:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0087 A[PHI: r1 r6
  0x0087: PHI (r1v2 boolean) = (r1v1 boolean), (r1v5 boolean), (r1v5 boolean), (r1v5 boolean) binds: [B:55:0x0084, B:32:0x0049, B:34:0x004d, B:36:0x0051] A[DONT_GENERATE, DONT_INLINE]
  0x0087: PHI (r6v1 int) = (r6v0 int), (r6v5 int), (r6v5 int), (r6v5 int) binds: [B:55:0x0084, B:32:0x0049, B:34:0x004d, B:36:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(com.bytedance.android.livesdk.livesetting.level.GuidanceConfig r10) {
        /*
            r9 = this;
            X.0Ozk r0 = r9.LJIILIIL
            r1 = 1
            r7 = 0
            if (r0 == 0) goto L82
            r9.LJJJ = r1
            java.lang.String r0 = "common"
            r9.LJIIJ = r0
            if (r10 == 0) goto L1e
            com.bytedance.android.livesdk.livesetting.level.DisplayConfiguration r0 = r10.displayConfiguration
            if (r0 == 0) goto L1e
            com.bytedance.android.livesdk.livesetting.level.ContentConfiguration r0 = r0.contentConfiguration
            if (r0 == 0) goto L1e
            com.bytedance.android.livesdk.livesetting.level.IconConfig r0 = r0.icon
            if (r0 == 0) goto L1e
            java.lang.String r2 = r0.geckoChannel
            if (r2 != 0) goto L20
        L1e:
            java.lang.String r2 = ""
        L20:
            X.0Six r0 = X.C187730Six.LIZ
            r0.getClass()
            java.lang.String r3 = X.C187730Six.LJIIJJI(r10)
            if (r10 == 0) goto L83
            com.bytedance.android.livesdk.livesetting.level.DisplayConfiguration r0 = r10.displayConfiguration
            if (r0 == 0) goto L39
            com.bytedance.android.livesdk.livesetting.level.ContentConfiguration r0 = r0.contentConfiguration
            if (r0 == 0) goto L39
            com.bytedance.android.livesdk.livesetting.level.IconConfig r0 = r0.icon
            if (r0 == 0) goto L39
            boolean r1 = r0.useDpUnit
        L39:
            com.bytedance.android.livesdk.livesetting.level.DisplayConfiguration r0 = r10.displayConfiguration
            if (r0 == 0) goto L83
            com.bytedance.android.livesdk.livesetting.level.ContentConfiguration r0 = r0.contentConfiguration
            if (r0 == 0) goto L83
            com.bytedance.android.livesdk.livesetting.level.IconConfig r0 = r0.icon
            if (r0 == 0) goto L83
            int r6 = r0.height
        L47:
            com.bytedance.android.livesdk.livesetting.level.DisplayConfiguration r0 = r10.displayConfiguration
            if (r0 == 0) goto L87
            com.bytedance.android.livesdk.livesetting.level.ContentConfiguration r0 = r0.contentConfiguration
            if (r0 == 0) goto L87
            com.bytedance.android.livesdk.livesetting.level.IconConfig r0 = r0.icon
            if (r0 == 0) goto L87
            int r5 = r0.width
        L55:
            if (r1 == 0) goto L5d
            float r0 = (float) r6
            float r0 = X.050n.LIZIZ(r0)
            int r6 = (int) r0
        L5d:
            if (r1 == 0) goto L65
            float r0 = (float) r5
            float r0 = X.050n.LIZIZ(r0)
            int r5 = (int) r0
        L65:
            if (r10 == 0) goto L75
            com.bytedance.android.livesdk.livesetting.level.DisplayConfiguration r0 = r10.displayConfiguration
            if (r0 == 0) goto L75
            com.bytedance.android.livesdk.livesetting.level.ContentConfiguration r0 = r0.contentConfiguration
            if (r0 == 0) goto L75
            com.bytedance.android.livesdk.livesetting.level.IconConfig r0 = r0.icon
            if (r0 == 0) goto L75
            int r7 = r0.containerFixedHeight
        L75:
            X.0Skz r1 = r9.LJJJJ
            if (r1 == 0) goto L82
            r4 = 1
            X.1b1b r8 = new X.1b1b
            r8.<init>(r9, r10)
            r1.LJJIIJ(r2, r3, r4, r5, r6, r7, r8)
        L82:
            return
        L83:
            r6 = 0
            if (r10 == 0) goto L87
            goto L47
        L87:
            r5 = 0
            goto L55
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188920Sks.LJJIIJZLJL(com.bytedance.android.livesdk.livesetting.level.GuidanceConfig):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02e1 A[PHI: r9
  0x02e1: PHI (r9v4 boolean) = (r9v3 boolean), (r9v8 boolean), (r9v8 boolean), (r9v8 boolean) binds: [B:113:0x02dd, B:60:0x00d2, B:62:0x00d6, B:64:0x00da] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02e6 A[PHI: r3 r9
  0x02e6: PHI (r3v7 int) = (r3v6 int), (r3v14 int), (r3v14 int), (r3v14 int) binds: [B:116:0x02e2, B:67:0x00e0, B:69:0x00e4, B:71:0x00e8] A[DONT_GENERATE, DONT_INLINE]
  0x02e6: PHI (r9v5 boolean) = (r9v4 boolean), (r9v7 boolean), (r9v7 boolean), (r9v7 boolean) binds: [B:116:0x02e2, B:67:0x00e0, B:69:0x00e4, B:71:0x00e8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02f7 A[PHI: r12
  0x02f7: PHI (r12v1 boolean) = (r12v0 boolean), (r12v6 boolean) binds: [B:122:0x02f3, B:29:0x006a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(com.bytedance.android.livesdk.livesetting.level.GuidanceConfig r38) {
        /*
            Method dump skipped, instructions count: 830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188920Sks.LJJIIZ(com.bytedance.android.livesdk.livesetting.level.GuidanceConfig):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004c A[PHI: r10
  0x004c: PHI (r10v2 java.lang.String) = (r10v0 java.lang.String), (r10v3 java.lang.String) binds: [B:29:0x004a, B:27:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e0 A[PHI: r6
  0x00e0: PHI (r6v1 int) = (r6v0 int), (r6v3 int) binds: [B:63:0x00dc, B:20:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(com.bytedance.android.livesdk.livesetting.level.GuidanceConfig r18) {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188920Sks.LJJIIZI(com.bytedance.android.livesdk.livesetting.level.GuidanceConfig):void");
    }

    public final void LJJIJ() {
        DataChannel dataChannel = this.LJIILL;
        if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(C0TC8.class), Boolean.TRUE)) {
            this.LJJJ = false;
            return;
        }
        if (this.LJIILIIL != null) {
            this.LJJJ = true;
            try {
                0H9r r3 = 0HDh.LLLLZLLLI;
                r3.LIZJ(Double.valueOf(((int) (((Double) r3.LIZ()) != null ? r0.doubleValue() : 0.0d)) + 1));
            } catch (Exception unused) {
            }
            C188990Skz c188990Skz = this.LJJJJ;
            if (c188990Skz != null) {
                1b1C r4 = new 1b1C(this);
                if (c188990Skz.LIZLLL != null) {
                    030i r1 = c188990Skz.LJIJJLI;
                    if (r1 != null) {
                        r1.setText(050n.LJIJI(FansClubPanelV2Settings.INSTANCE.enableFansClubPanelV2() ? 2131856883 : 2131844838));
                    }
                    ((C186360Sgk) c188990Skz.LIZLLL).LIZJ();
                    05PE r12 = AbstractC188980Sky.LJIIJJI(c188990Skz, c188990Skz.LIZLLL, c188990Skz.LJIJJLI, 2700L, 100L, 200L, null, null, false, 448);
                    Object first = r12.getFirst();
                    long jLongValue = ((Number) r12.getSecond()).longValue();
                    long jLongValue2 = ((Number) r12.getThird()).longValue();
                    long j = jLongValue + 100;
                    ObjectAnimator objectAnimatorLIZ = AbstractC188980Sky.LIZ(c188990Skz.LJIIIZ, View.ALPHA, 1.0f, 0.0f);
                    objectAnimatorLIZ.setDuration(200L);
                    ObjectAnimator objectAnimatorLIZ2 = AbstractC188980Sky.LIZ(c188990Skz.LJIIZILJ, View.ALPHA, 1.0f, 0.0f);
                    objectAnimatorLIZ2.setDuration(200L);
                    objectAnimatorLIZ2.addListener(new 0gNk(c188990Skz));
                    ObjectAnimator objectAnimatorLIZ3 = AbstractC188980Sky.LIZ(c188990Skz.LJIIIZ, View.ALPHA, 0.0f, 1.0f);
                    objectAnimatorLIZ3.setDuration(200L);
                    objectAnimatorLIZ3.setStartDelay(j);
                    ObjectAnimator objectAnimatorLIZ4 = AbstractC188980Sky.LIZ(c188990Skz.LJIIZILJ, View.ALPHA, 0.0f, 1.0f);
                    objectAnimatorLIZ4.setDuration(200L);
                    objectAnimatorLIZ4.setStartDelay(j);
                    objectAnimatorLIZ4.addListener(new 0gNl(c188990Skz));
                    c188990Skz.LJJIZ.LIZ(03D3.LJJJLL(1).LJJII(jLongValue2 + 100, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new 0YJB(r4)).LJJZZIII());
                    AnimatorSet animatorSet = (AnimatorSet) c188990Skz.LJJIJIL.invoke();
                    if (animatorSet != null) {
                        05ts r13 = new 05ts(5);
                        r13.LIZIZ(first);
                        r13.LIZ(objectAnimatorLIZ);
                        r13.LIZ(objectAnimatorLIZ2);
                        r13.LIZ(objectAnimatorLIZ3);
                        r13.LIZ(objectAnimatorLIZ4);
                        animatorSet.playTogether((Animator[]) r13.LIZLLL(new Animator[r13.LIZJ()]));
                        animatorSet.start();
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:298:0x06ef  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x070b  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0713  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI(X.0OlA r27, X.C188850Skl r28, X.C188850Skl r29, long r30, long r32, X.17e1 r34) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188920Sks.LJJIJIIJI(X.0OlA, X.0Skl, X.0Skl, long, long, X.17e1):void");
    }

    public final void LJJIJIIJIL(GuidanceConfig guidanceConfig, FansEventData.EntranceGuidanceData entranceGuidanceData) {
        String string;
        DisplayConfiguration displayConfiguration;
        ViewGroup.LayoutParams layoutParams;
        if (this.LJIILIIL != null) {
            this.LJJJ = true;
            this.LJIIJ = "new_milestone";
            DataChannel dataChannel = this.LJIILL;
            if (dataChannel == null || (string = Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel)).toString()) == null) {
                string = "";
            }
            ContentConfiguration contentConfiguration = null;
            EntranceGuidanceContainer entranceGuidanceContainer = entranceGuidanceData != null ? entranceGuidanceData.entranceGuidanceContainer : null;
            try {
                0H9r r2 = 0HDk.V9;
                Map map = (Map) r2.LIZ();
                LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
                linkedHashMap.put(string, 1Z1B.LIZ(guidanceConfig, entranceGuidanceContainer));
                r2.LIZJ(linkedHashMap);
            } catch (Exception e) {
                0H50.LIZ("[recordMilestoneAnimShowed]milestone keva set crash", e);
            }
            C188990Skz c188990Skz = this.LJJJJ;
            if (c188990Skz != null) {
                1b1e r17 = new 1b1e(this);
                0Ozk r0 = c188990Skz.LIZLLL;
                if (r0 != null) {
                    ((C186360Sgk) r0).LIZJ();
                    ViewGroup viewGroup = ((C186360Sgk) c188990Skz.LIZLLL).LJ;
                    if (viewGroup != null && (layoutParams = viewGroup.getLayoutParams()) != null) {
                        layoutParams.width = -2;
                    }
                    if (guidanceConfig != null && (displayConfiguration = guidanceConfig.displayConfiguration) != null) {
                        contentConfiguration = displayConfiguration.contentConfiguration;
                    }
                    C187730Six c187730Six = C187730Six.LIZ;
                    c187730Six.getClass();
                    Text textLJIIIZ = C187730Six.LJIIIZ(contentConfiguration);
                    030i r1 = c188990Skz.LJIJJLI;
                    if (r1 != null) {
                        c187730Six.getClass();
                        r1.setText(C187730Six.LJ(textLJIIIZ));
                    }
                    0353 r02 = c188990Skz.LJIIIZ;
                    int visibility = r02 != null ? r02.getVisibility() : 8;
                    034X r03 = c188990Skz.LJIILIIL;
                    int visibility2 = r03 != null ? r03.getVisibility() : 8;
                    View view = c188990Skz.LJJIJIIJI;
                    int visibility3 = view != null ? view.getVisibility() : 8;
                    ImageView imageView = c188990Skz.LJIIZILJ;
                    int visibility4 = imageView != null ? imageView.getVisibility() : 8;
                    AnimatorSet animatorSet = new AnimatorSet();
                    05PE r12 = AbstractC188980Sky.LJIIJJI(c188990Skz, c188990Skz.LIZLLL, c188990Skz.LJIJJLI, 1500L, 0L, 0L, null, null, 0H7a.LJJJJL(c188990Skz.LJJIIZ), 244);
                    Object first = r12.getFirst();
                    long jLongValue = ((Number) r12.getSecond()).longValue();
                    ((Number) r12.getThird()).longValue();
                    ObjectAnimator objectAnimatorLIZ = AbstractC188980Sky.LIZ(c188990Skz.LJIIIZ, View.ALPHA, 1.0f, 0.0f);
                    objectAnimatorLIZ.setDuration(200L);
                    objectAnimatorLIZ.addListener(new 0gNM(c188990Skz));
                    ObjectAnimator objectAnimatorLIZ2 = AbstractC188980Sky.LIZ(c188990Skz.LJIILIIL, View.ALPHA, 1.0f, 0.0f);
                    objectAnimatorLIZ2.setDuration(200L);
                    objectAnimatorLIZ2.addListener(new 0gTK(c188990Skz));
                    ObjectAnimator objectAnimatorLIZ3 = AbstractC188980Sky.LIZ(c188990Skz.LJJIJIIJI, View.ALPHA, 1.0f, 0.0f);
                    objectAnimatorLIZ3.setDuration(200L);
                    objectAnimatorLIZ3.addListener(new 0gTS(c188990Skz));
                    ObjectAnimator objectAnimatorLIZ4 = AbstractC188980Sky.LIZ(c188990Skz.LJIIZILJ, View.ALPHA, 1.0f, 0.0f);
                    objectAnimatorLIZ4.setDuration(200L);
                    objectAnimatorLIZ4.addListener(new 0gNu(c188990Skz));
                    05ts r13 = new 05ts(5);
                    r13.LIZIZ(first);
                    r13.LIZ(objectAnimatorLIZ);
                    r13.LIZ(objectAnimatorLIZ2);
                    r13.LIZ(objectAnimatorLIZ3);
                    r13.LIZ(objectAnimatorLIZ4);
                    animatorSet.playTogether((Animator[]) r13.LIZLLL(new Animator[r13.LIZJ()]));
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    ObjectAnimator objectAnimatorLIZ5 = AbstractC188980Sky.LIZ(c188990Skz.LJIIIZ, View.ALPHA, 0.0f, 1.0f);
                    objectAnimatorLIZ5.setDuration(200L);
                    objectAnimatorLIZ5.addListener(new 0gNL(c188990Skz, visibility));
                    ObjectAnimator objectAnimatorLIZ6 = AbstractC188980Sky.LIZ(c188990Skz.LJIILIIL, View.ALPHA, 0.0f, 1.0f);
                    objectAnimatorLIZ6.setDuration(200L);
                    objectAnimatorLIZ6.addListener(new 0gTJ(c188990Skz, visibility2));
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c188990Skz.LJJIJIIJI, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                    objectAnimatorOfFloat.setInterpolator(AbstractC188980Sky.LJIILIIL(5));
                    objectAnimatorOfFloat.setDuration(200L);
                    objectAnimatorOfFloat.addListener(new 0gTR(c188990Skz, visibility3));
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c188990Skz.LJIIZILJ, (Property<ImageView, Float>) View.ALPHA, 0.0f, 1.0f);
                    objectAnimatorOfFloat2.setInterpolator(AbstractC188980Sky.LJIILIIL(5));
                    objectAnimatorOfFloat2.setDuration(200L);
                    objectAnimatorOfFloat2.addListener(new 0gNt(c188990Skz, visibility4));
                    animatorSet2.setStartDelay(jLongValue);
                    animatorSet2.playTogether(objectAnimatorLIZ5, objectAnimatorLIZ6, objectAnimatorOfFloat, objectAnimatorOfFloat2);
                    AnimatorSet animatorSet3 = new AnimatorSet();
                    animatorSet3.addListener(new 0nZT(r17));
                    animatorSet3.playTogether(animatorSet, animatorSet2);
                    animatorSet3.start();
                }
            }
        }
    }

    public final void LJJIJIL(boolean z) {
        if (!this.LJJJJLI) {
            this.LJJLIIIJLJLI.LIZ();
            return;
        }
        this.LJJJ = true;
        C188990Skz c188990Skz = this.LJJJJ;
        if (c188990Skz != null) {
            1b1U r5 = new 1b1U(z, this);
            ObjectAnimator objectAnimatorLIZ = AbstractC188980Sky.LIZ(c188990Skz.LJIILIIL, View.ALPHA, 0.0f, 1.0f);
            objectAnimatorLIZ.setDuration(300L);
            objectAnimatorLIZ.setStartDelay(0L);
            objectAnimatorLIZ.addListener(new 0gNH(c188990Skz));
            AnimatorSet animatorSet = (AnimatorSet) c188990Skz.LJJIJIL.invoke();
            if (animatorSet != null) {
                05ts r1 = new 05ts(2);
                r1.LIZ(objectAnimatorLIZ);
                r1.LIZIZ(c188990Skz.LJIJJLI(r5));
                animatorSet.playTogether((Animator[]) r1.LIZLLL(new Animator[r1.LIZJ()]));
                animatorSet.start();
            }
        }
    }

    public final void LJJIJL(C188850Skl c188850Skl) {
        this.LJJJ = true;
        LJJJJLL(c188850Skl, false);
        this.LIZLLL = c188850Skl;
        if (this.LJJJJI) {
            this.LJJLIIIJLJLI.LIZ();
            return;
        }
        C188990Skz c188990Skz = this.LJJJJ;
        if (c188990Skz != null) {
            1b1P r9 = new 1b1P(this);
            ObjectAnimator objectAnimatorLIZ = AbstractC188980Sky.LIZ(c188990Skz.LJIILIIL, View.ALPHA, 0.0f, 1.0f);
            objectAnimatorLIZ.setDuration(200L);
            ObjectAnimator objectAnimatorLIZ2 = AbstractC188980Sky.LIZ(c188990Skz.LJIIIZ, View.ALPHA, 0.0f, 1.0f);
            objectAnimatorLIZ2.setDuration(200L);
            objectAnimatorLIZ2.addListener(new 0aeY(r9));
            AnimatorSet animatorSet = (AnimatorSet) c188990Skz.LJJIJIL.invoke();
            if (animatorSet != null) {
                animatorSet.playTogether(objectAnimatorLIZ, objectAnimatorLIZ2);
                animatorSet.start();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJLIJ(long j) {
        this.LJJJ = true;
        C188990Skz c188990Skz = this.LJJJJ;
        if (c188990Skz != null) {
            1b1Q r10 = new 1b1Q(this);
            030i r3 = c188990Skz.LJJIIJ;
            if (r3 != null) {
                r3.setText(C188990Skz.LJIJI(j));
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c188990Skz.LJJIII, (Property<ImageView, Float>) View.SCALE_X, 1.0f, 1.8f);
            objectAnimatorOfFloat.setInterpolator(AbstractC188980Sky.LJIILIIL(0));
            objectAnimatorOfFloat.setDuration(400L);
            objectAnimatorOfFloat.addListener(new 0gNx(c188990Skz));
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c188990Skz.LJJIII, (Property<ImageView, Float>) View.SCALE_Y, 1.0f, 1.8f);
            objectAnimatorOfFloat2.setInterpolator(AbstractC188980Sky.LJIILIIL(0));
            objectAnimatorOfFloat2.setDuration(400L);
            Pair pair = new Pair(objectAnimatorOfFloat, objectAnimatorOfFloat2);
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c188990Skz.LJJIII, (Property<ImageView, Float>) View.ALPHA, 0.3f, 0.0f);
            objectAnimatorOfFloat3.setStartDelay(100L);
            objectAnimatorOfFloat3.setDuration(300L);
            objectAnimatorOfFloat3.setInterpolator(AbstractC188980Sky.LJIILIIL(4));
            objectAnimatorOfFloat3.addListener(new 0gNw(c188990Skz));
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(c188990Skz.LJJIIZ, (Property<LinearLayout, Float>) View.SCALE_X, 1.0f, 1.24f, 1.0f);
            objectAnimatorOfFloat4.setInterpolator(AbstractC188980Sky.LJIILIIL(0));
            objectAnimatorOfFloat4.setDuration(400L);
            ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(c188990Skz.LJJIIZ, (Property<LinearLayout, Float>) View.SCALE_Y, 1.0f, 1.24f, 1.0f);
            objectAnimatorOfFloat5.setInterpolator(AbstractC188980Sky.LJIILIIL(0));
            objectAnimatorOfFloat5.setDuration(400L);
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(pair.getFirst(), pair.getSecond(), objectAnimatorOfFloat3, objectAnimatorOfFloat4, objectAnimatorOfFloat5);
            animatorSet.addListener(new 0nZS(r10));
            animatorSet.addListener(new 1b0x(c188990Skz, j));
            animatorSet.start();
        }
    }

    public final void LJJIL(long j, long j2) {
        0353 r1;
        this.LJJJ = true;
        C188990Skz c188990Skz = this.LJJJJ;
        if (c188990Skz != null) {
            1b1R r9 = new 1b1R(this);
            05Kr r8 = new 05Kr();
            FansClaimResConfig fansClubAnimResConfig = LiveFansClubClaimPointsOptSetting.INSTANCE.getFansClubAnimResConfig((int) j2, c188990Skz.LJJIJLIJ);
            if (fansClubAnimResConfig != null && !TextUtils.isEmpty(fansClubAnimResConfig.geckoChannel) && !TextUtils.isEmpty(fansClubAnimResConfig.webpFileName)) {
                String str = fansClubAnimResConfig.geckoChannel;
                String str2 = fansClubAnimResConfig.webpFileName;
                0gNR r2 = new 0gNR(c188990Skz, r9, r8);
                c188990Skz.LJJJJ = null;
                if (050n.LJJ() && (r1 = c188990Skz.LJIILL) != null) {
                    C128000fM.zc(r1, -1.0f);
                }
                060E.LJIILL(0, c188990Skz.LJIILLIIL);
                060E.LJIILL(4, c188990Skz.LJIIIZ);
                C184780SeC c184780SeC = new C184780SeC();
                c184780SeC.LJIILJJIL = true;
                c184780SeC.LIZ = c188990Skz.LJIILLIIL;
                c184780SeC.LIZIZ = str;
                c184780SeC.LIZJ = str2;
                c184780SeC.LJFF = true;
                c184780SeC.LJ = new 0gf5(r2);
                c184780SeC.LJIILIIL = true;
                0OGe.LJIIIZ(c184780SeC);
                c188990Skz.LJJJJ = c184780SeC;
            }
            ValueAnimator valueAnimatorLJIIIZ = c188990Skz.LJIIIZ(050n.LJIIIZ(2131298387), c188990Skz.LJIJJ(j));
            LinearLayout linearLayout = c188990Skz.LJJIIZ;
            Property property = View.TRANSLATION_X;
            float[] fArr = new float[2];
            fArr[0] = 050n.LJJ() ? 8.0f : -8.0f;
            fArr[1] = 0.0f;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) property, fArr);
            objectAnimatorOfFloat.setStartDelay(300L);
            objectAnimatorOfFloat.setDuration(400L);
            objectAnimatorOfFloat.setInterpolator(AbstractC188980Sky.LJIILIIL(3));
            objectAnimatorOfFloat.addListener(new 0gNV(c188990Skz));
            objectAnimatorOfFloat.addListener(new 0gNQ(c188990Skz, r9, r8));
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c188990Skz.LJJIIJ, (Property<030i, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat2.setStartDelay(500L);
            objectAnimatorOfFloat2.setDuration(300L);
            objectAnimatorOfFloat2.setInterpolator(AbstractC188980Sky.LJIILIIL(0));
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c188990Skz.LJJIIJZLJL, (Property<030i, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat3.setStartDelay(500L);
            objectAnimatorOfFloat3.setDuration(300L);
            objectAnimatorOfFloat3.setInterpolator(AbstractC188980Sky.LJIILIIL(0));
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(c188990Skz.LJIIL, (Property<FrameLayout, Float>) View.ALPHA, 1.0f, 0.0f);
            objectAnimatorOfFloat4.setDuration(100L);
            objectAnimatorOfFloat4.setInterpolator(AbstractC188980Sky.LJIILIIL(0));
            objectAnimatorOfFloat4.addListener(new 0NJj(c188990Skz));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3, objectAnimatorOfFloat4, valueAnimatorLJIIIZ);
            animatorSet.start();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIZ() {
        if (!this.LJJJJLI) {
            this.LJJLIIIJLJLI.LIZ();
            return;
        }
        this.LJJJ = true;
        C188990Skz c188990Skz = this.LJJJJ;
        if (c188990Skz != null) {
            1b1S r4 = new 1b1S(this);
            ObjectAnimator objectAnimatorLIZ = AbstractC188980Sky.LIZ(c188990Skz.LJIILIIL, View.ALPHA, 1.0f, 0.0f);
            objectAnimatorLIZ.setDuration(300L);
            objectAnimatorLIZ.addListener(new 0gNG(c188990Skz));
            ObjectAnimator objectAnimatorLIZ2 = AbstractC188980Sky.LIZ(c188990Skz.LJIJI, View.ALPHA, 0.0f, 1.0f);
            objectAnimatorLIZ2.setDuration(200L);
            objectAnimatorLIZ2.addListener(new 0gN5(c188990Skz));
            Pair pairLIZIZ = AbstractC188980Sky.LIZIZ(0.0f, 1.0f, 300L, 0L, c188990Skz.LJIJI);
            ((Animator) pairLIZIZ.getFirst()).addListener(new 0aef(r4));
            AnimatorSet animatorSet = (AnimatorSet) c188990Skz.LJJIJIL.invoke();
            if (animatorSet != null) {
                animatorSet.playTogether(objectAnimatorLIZ2, objectAnimatorLIZ, pairLIZIZ.getFirst(), pairLIZIZ.getSecond());
                animatorSet.start();
            }
        }
    }

    public final void LJJJ(C188850Skl c188850Skl, C188850Skl c188850Skl2) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        Context context;
        034X r1;
        Context context2;
        034X r12;
        this.LJJJ = true;
        if (this.LJJJJI) {
            C188990Skz c188990Skz = this.LJJJJ;
            if (c188990Skz != null) {
                1b1G r2 = new 1b1G(this, c188850Skl2);
                060E.LJIILL(8, c188990Skz.LJIIZILJ);
                060E.LJIILL(0, c188990Skz.LJIIL);
                060E.LJIILL(0, c188990Skz.LJIILIIL);
                060E.LJIILL(8, c188990Skz.LJIJI);
                034X r5 = c188990Skz.LJIILIIL;
                if (r5 != null) {
                    r5.setText(String.valueOf(c188850Skl2.LIZ));
                }
                034X r13 = c188990Skz.LJIILIIL;
                if (r13 != null) {
                    r13.LJJJLIIL(-1);
                }
                034X r14 = c188990Skz.LJIILIIL;
                if (r14 != null) {
                    r14.setTextColor(050n.LJI(0, c188850Skl2.LJI));
                }
                0Iu5.LIZ().LJIILL(c188850Skl2.LIZJ).LJJ(c188990Skz.LJIIIZ);
                r2.invoke();
                return;
            }
            return;
        }
        boolean zLIZ = C188180Sjg.LIZ();
        int i = (int) c188850Skl.LIZ;
        C185400SfC.LJJIJIIJIL(i, i, "fans_club_entrance_icon", zLIZ);
        C188990Skz c188990Skz2 = this.LJJJJ;
        if (c188990Skz2 != null) {
            1b1D r22 = new 1b1D(this);
            1b1J r8 = new 1b1J(this, c188850Skl2);
            060E.LJIILL(8, c188990Skz2.LJIIZILJ);
            060E.LJIILL(0, c188990Skz2.LJIIL);
            060E.LJIILL(4, c188990Skz2.LJIILIIL);
            060E.LJIILL(0, c188990Skz2.LJIILJJIL);
            034X r4 = c188990Skz2.LJIILIIL;
            if (r4 != null) {
                r4.setText(String.valueOf(c188850Skl2.LIZ));
            }
            ViewGroup viewGroup3 = c188990Skz2.LJ;
            if (viewGroup3 != null && (context2 = viewGroup3.getContext()) != null && (r12 = c188990Skz2.LJIILIIL) != null) {
                r12.LJJJLIIL(C150780RDg.LIZIZ(2131103785, context2));
            }
            034X r15 = c188990Skz2.LJIILIIL;
            if (r15 != null) {
                r15.setTextColor(050n.LJI(0, c188850Skl2.LJI));
            }
            0Iu5.LIZ().LJIILL(c188850Skl2.LIZJ).LJJ(c188990Skz2.LJIIIZ);
            034X r0 = c188990Skz2.LJIILIIL;
            int measuredHeight = (r0 != null ? r0.getMeasuredHeight() : 2) - 2;
            034X r11 = c188990Skz2.LJIILJJIL;
            if (r11 != null) {
                r11.setText(String.valueOf(c188850Skl.LIZ));
            }
            ViewGroup viewGroup4 = c188990Skz2.LJ;
            if (viewGroup4 != null && (context = viewGroup4.getContext()) != null && (r1 = c188990Skz2.LJIILJJIL) != null) {
                r1.LJJJLIIL(C150780RDg.LIZIZ(2131103785, context));
            }
            034X r16 = c188990Skz2.LJIILJJIL;
            if (r16 != null) {
                r16.setTextColor(050n.LJI(0, c188850Skl2.LJI));
            }
            float f = measuredHeight;
            ObjectAnimator objectAnimatorLIZ = AbstractC188980Sky.LIZ(c188990Skz2.LJIILJJIL, View.TRANSLATION_Y, 1.0f, -f);
            objectAnimatorLIZ.setDuration(500L);
            C0TC6.LIZ(c188990Skz2.LJFF, true);
            C0TC6.LIZ(c188990Skz2.LJI, true);
            C0TC6.LIZ(c188990Skz2.LJII, true);
            C0TC6.LIZ(c188990Skz2.LJIIIIZZ, true);
            ViewGroup viewGroup5 = c188990Skz2.LJ;
            ViewParent parent = viewGroup5 != null ? viewGroup5.getParent() : null;
            boolean clipChildren = (!(parent instanceof ViewGroup) || (viewGroup2 = (ViewGroup) parent) == null) ? true : viewGroup2.getClipChildren();
            ViewGroup viewGroup6 = c188990Skz2.LJ;
            ViewParent parent2 = viewGroup6 != null ? viewGroup6.getParent() : null;
            if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null) {
                viewGroup.setClipChildren(true);
            }
            objectAnimatorLIZ.addListener(new 0h4i(r22, c188990Skz2, clipChildren));
            ObjectAnimator objectAnimatorLIZ2 = AbstractC188980Sky.LIZ(c188990Skz2.LJIILIIL, View.TRANSLATION_Y, f, 1.0f);
            objectAnimatorLIZ2.setDuration(500L);
            objectAnimatorLIZ2.addListener(new 0Ohq(c188990Skz2, r8));
            AnimatorSet animatorSet = (AnimatorSet) c188990Skz2.LJJIJIL.invoke();
            if (animatorSet != null) {
                animatorSet.playTogether(objectAnimatorLIZ, objectAnimatorLIZ2);
                animatorSet.start();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJI(C188850Skl c188850Skl, long j) {
        FansEntranceResConfig fansEntranceResConfigEA1;
        IHostResource iHostResourceLIZJ;
        Context context;
        034X r1;
        C188850Skl c188850SklLIZ = C188850Skl.LIZ(c188850Skl, c188850Skl.LIZ, c188850Skl.LIZIZ + j, c188850Skl.LIZJ, c188850Skl.LIZLLL, c188850Skl.LJ, c188850Skl.LJFF, c188850Skl.LJI, c188850Skl.LJII, 0L, 0L, 0L, 0L, null, 7936);
        this.LJJJ = true;
        if (this.LJJJJI) {
            C188990Skz c188990Skz = this.LJJJJ;
            if (c188990Skz != null) {
                1b1L r4 = new 1b1L(this, c188850SklLIZ);
                c188990Skz.LJJIIZ(false);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('+');
                sbLIZ.append(j);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                034X r0 = c188990Skz.LJIL;
                if (r0 != null) {
                    r0.setText(strLIZIZ);
                }
                034X r12 = c188990Skz.LJIL;
                if (r12 != null) {
                    r12.LJJJLIIL(-1);
                }
                060E.LJIILL(0, c188990Skz.LJIL);
                C128000fM.LJJZZI(1700L, c188990Skz.LJJIJL, new 0gNb(c188990Skz, r4));
                return;
            }
            return;
        }
        C188990Skz c188990Skz2 = this.LJJJJ;
        if (c188990Skz2 != null) {
            1b1M r7 = new 1b1M(this, c188850SklLIZ);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append('+');
            sbLIZ2.append(j);
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            034X r02 = c188990Skz2.LJIL;
            if (r02 != null) {
                r02.setText(strLIZIZ2);
            }
            ViewGroup viewGroup = c188990Skz2.LJ;
            if (viewGroup != null && (context = viewGroup.getContext()) != null && (r1 = c188990Skz2.LJIL) != null) {
                r1.LJJJLIIL(C150780RDg.LIZIZ(2131103785, context));
            }
            060E.LJIILL(0, c188990Skz2.LJIL);
            03KJ r8 = new 03KJ();
            IFansClubService iFansClubService = (IFansClubService) 04jJ.LIZJ(IFansClubService.class);
            if (iFansClubService != null && (fansEntranceResConfigEA1 = iFansClubService.EA1((int) c188850Skl.LIZ)) != null && (iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class)) != null && iHostResourceLIZJ.zp0(fansEntranceResConfigEA1.geckoChannel)) {
                r8.element = fansEntranceResConfigEA1;
            }
            c188990Skz2.LJJIIZ(false);
            Pair pairLIZIZ = AbstractC188980Sky.LIZIZ(0.6f, 1.1f, 100L, 0L, c188990Skz2.LJIL);
            Pair pairLIZIZ2 = AbstractC188980Sky.LIZIZ(1.1f, 1.0f, 100L, 100L, c188990Skz2.LJIL);
            ObjectAnimator objectAnimatorLIZ = AbstractC188980Sky.LIZ(c188990Skz2.LJIL, View.ALPHA, 0.0f, 1.0f);
            objectAnimatorLIZ.setDuration(100L);
            objectAnimatorLIZ.addListener(new 0gMu(r8, c188990Skz2));
            ObjectAnimator objectAnimatorLIZ2 = AbstractC188980Sky.LIZ(c188990Skz2.LJIL, View.TRANSLATION_Y, 1.0f, -050n.LJIIIZ(2131298397));
            objectAnimatorLIZ2.setDuration(300L);
            objectAnimatorLIZ2.setStartDelay(700L);
            ObjectAnimator objectAnimatorLIZ3 = AbstractC188980Sky.LIZ(c188990Skz2.LJIL, View.ALPHA, 1.0f, 0.0f);
            objectAnimatorLIZ3.setDuration(600L);
            objectAnimatorLIZ3.setStartDelay(700L);
            objectAnimatorLIZ3.addListener(new 0Ne6(c188990Skz2, r7));
            AnimatorSet animatorSet = (AnimatorSet) c188990Skz2.LJJIJIL.invoke();
            if (animatorSet != null) {
                animatorSet.playTogether(pairLIZIZ.getFirst(), pairLIZIZ.getSecond(), pairLIZIZ2.getFirst(), pairLIZIZ2.getSecond(), objectAnimatorLIZ, objectAnimatorLIZ2, objectAnimatorLIZ3);
                animatorSet.start();
            }
        }
    }

    public final void LJJJIL(GuidanceConfig guidanceConfig) {
        int i;
        if (guidanceConfig == null || this.LJIILIIL == null) {
            return;
        }
        this.LJJJ = true;
        this.LJIIJ = "common";
        C188990Skz c188990Skz = this.LJJJJ;
        if (c188990Skz != null) {
            1b1a r4 = new 1b1a(this, guidanceConfig);
            if (c188990Skz.LIZLLL != null) {
                DisplayConfiguration displayConfiguration = guidanceConfig.displayConfiguration;
                ContentConfiguration contentConfiguration = displayConfiguration != null ? displayConfiguration.contentConfiguration : null;
                C187730Six c187730Six = C187730Six.LIZ;
                c187730Six.getClass();
                Text textLJIIIZ = C187730Six.LJIIIZ(contentConfiguration);
                030i r1 = c188990Skz.LJIJJLI;
                if (r1 != null) {
                    c187730Six.getClass();
                    r1.setText(C187730Six.LJ(textLJIIIZ));
                }
                ((C186360Sgk) c188990Skz.LIZLLL).LIZJ();
                DisplayConfiguration displayConfiguration2 = guidanceConfig.displayConfiguration;
                05PE r12 = AbstractC188980Sky.LJIIJJI(c188990Skz, c188990Skz.LIZLLL, c188990Skz.LJIJJLI, (displayConfiguration2 == null || (i = displayConfiguration2.duration) <= 0) ? 2700L : i * 1000, 100L, 200L, null, null, false, 448);
                Object first = r12.getFirst();
                long jLongValue = ((Number) r12.getSecond()).longValue();
                long jLongValue2 = ((Number) r12.getThird()).longValue();
                long j = jLongValue + 100;
                ObjectAnimator objectAnimatorLIZ = AbstractC188980Sky.LIZ(c188990Skz.LJIIIZ, View.ALPHA, 1.0f, 0.0f);
                objectAnimatorLIZ.setDuration(200L);
                ObjectAnimator objectAnimatorLIZ2 = AbstractC188980Sky.LIZ(c188990Skz.LJIIZILJ, View.ALPHA, 1.0f, 0.0f);
                objectAnimatorLIZ2.setDuration(200L);
                objectAnimatorLIZ2.addListener(new 0gNj(c188990Skz));
                ObjectAnimator objectAnimatorLIZ3 = AbstractC188980Sky.LIZ(c188990Skz.LJIIIZ, View.ALPHA, 0.0f, 1.0f);
                objectAnimatorLIZ3.setDuration(200L);
                objectAnimatorLIZ3.setStartDelay(j);
                ObjectAnimator objectAnimatorLIZ4 = AbstractC188980Sky.LIZ(c188990Skz.LJIIZILJ, View.ALPHA, 0.0f, 1.0f);
                objectAnimatorLIZ4.setDuration(200L);
                objectAnimatorLIZ4.setStartDelay(j);
                objectAnimatorLIZ4.addListener(new 0Ndk(c188990Skz));
                c188990Skz.LJJIZ.LIZ(03D3.LJJJLL(1).LJJII(jLongValue2 + 100, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new 0YJA(r4)).LJJZZIII());
                AnimatorSet animatorSet = (AnimatorSet) c188990Skz.LJJIJIL.invoke();
                if (animatorSet != null) {
                    05ts r13 = new 05ts(5);
                    r13.LIZIZ(first);
                    r13.LIZ(objectAnimatorLIZ);
                    r13.LIZ(objectAnimatorLIZ2);
                    r13.LIZ(objectAnimatorLIZ3);
                    r13.LIZ(objectAnimatorLIZ4);
                    animatorSet.playTogether((Animator[]) r13.LIZLLL(new Animator[r13.LIZJ()]));
                    animatorSet.start();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016f A[PHI: r4
  0x016f: PHI (r4v5 java.util.Map) = (r4v3 java.util.Map), (r4v8 java.util.Map), (r4v8 java.util.Map), (r4v8 java.util.Map) binds: [B:62:0x016e, B:55:0x014f, B:92:0x016f, B:57:0x0159] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJ(X.1784 r26, kotlin.Pair<java.lang.Boolean, java.lang.String> r27, java.lang.String r28, android.view.View r29, long r30) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 529
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188920Sks.LJJJJ(X.1784, kotlin.Pair, java.lang.String, android.view.View, long):void");
    }

    public final void LJJJJI() {
        034S r1 = this.LJIILLIIL;
        if (r1 != null) {
            r1.setEnableSizeChange(true);
        }
        034S r12 = this.LJIILLIIL;
        if (r12 != null) {
            r12.setEnableFixedSize(false);
        }
    }

    public final void LJJJJJ() {
        060E.LJIILL(8, this.LJIL);
        060E.LJIILL(0, this.LJJIII);
        0353 r1 = this.LJIJI;
        if (r1 != null) {
            r1.setImageResource(2130975420);
        }
        ImageView imageView = this.LJJIII;
        if (imageView != null) {
            imageView.setImageResource(2130975352);
        }
        060E.LJIILL(0, this.LJJIL);
        this.LJJJJLI = false;
        060E.LJIILL(8, this.LJJIIJ);
        LJJJJIZL(this.LJJIIJ);
        LJIL();
    }

    public final void LJJJJJL(0OlA r19, C188850Skl c188850Skl, C188850Skl c188850Skl2, long j, long j2, 17e1 r26) {
        if (this.LJJJ) {
            C188930Skt c188930Skt = this.LJJJIL;
            c188930Skt.LIZ.add(new 17e3(r19, c188850Skl2, j, j2, r26));
            return;
        }
        if (r19 == 0OlA.FANS_CLUB_ANIM_CLAIM_NOTIF_TYPE_SEQ_START) {
            try {
                Boolean bool = (Boolean) 0HDh.LLLZIIL.LIZ();
                if (bool == null || !bool.booleanValue()) {
                    if (this.LJJJLL) {
                        LJJIJIIJI(0OlA.FANS_CLUB_ANIM_CLAIM_GUIDE_TYPE, c188850Skl, c188850Skl2, j, j2, r26);
                        return;
                    }
                }
            } catch (Exception unused) {
            }
        }
        if (r19 == 0OlA.FANS_CLUB_ANIM_POINTS_INCREASE_FROM_ZERO) {
            try {
                Boolean bool2 = (Boolean) 0HDh.LLLZIIL.LIZ();
                if (bool2 == null || !bool2.booleanValue()) {
                    if (this.LJJJLL) {
                        LJJIJIIJI(0OlA.FANS_CLUB_ANIM_CLAIM_GUIDE_OPT_TYPE, c188850Skl, c188850Skl2, j, j2, r26);
                        return;
                    }
                }
            } catch (Exception unused2) {
            }
        }
        LJJIJIIJI(r19, c188850Skl, c188850Skl2, j, j2, r26);
    }

    public final void LJJJJLI(EnumC189310SlV enumC189310SlV) {
        0Ozk r1 = this.LJIILIIL;
        if (r1 != null) {
            C186360Sgk c186360Sgk = (C186360Sgk) r1;
            if (enumC189310SlV instanceof EnumC189310SlV) {
                c186360Sgk.LJIILL = enumC189310SlV;
            }
        }
        this.LIZJ = enumC189310SlV;
    }

    public final void LJJJJLL(C188850Skl c188850Skl, boolean z) {
        Context context;
        034X r1;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (c188850Skl != null) {
            ImageView imageView = this.LJJIII;
            if (imageView != null) {
                C128000fM.T4(imageView, 1.0f);
            }
            030i r0 = this.LJJIL;
            if (r0 != null) {
                C128000fM.g5(r0, 1.0f);
            }
            ImageView imageView2 = this.LJJIII;
            if (imageView2 != null) {
                C128000fM.sc(imageView2, 1.0f);
            }
            ImageView imageView3 = this.LJJIII;
            if (imageView3 != null) {
                C128000fM.Tc(imageView3, 1.0f);
            }
            ConstraintLayout constraintLayout = this.LJIIZILJ;
            ViewGroup.LayoutParams layoutParams = constraintLayout != null ? constraintLayout.getLayoutParams() : null;
            if ((layoutParams instanceof C00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                int iLJIIIZ = 050n.LJIIIZ(2131298387);
                if (marginLayoutParams.width != iLJIIIZ) {
                    marginLayoutParams.width = iLJIIIZ;
                }
                ConstraintLayout constraintLayout2 = this.LJIIZILJ;
                if (constraintLayout2 != null) {
                    C128000fM.n6(constraintLayout2, marginLayoutParams);
                }
            }
            060E.LJIILL(8, this.LJJIII);
            060E.LJIILL(8, this.LJJIL);
            060E.LJIILL(0, this.LJIL);
            060E.LJIILL(0, this.LJIJI);
            if (this.LJJJJLI) {
                060E.LJIILL(0, this.LJJIIJ);
                060E.LJIILL(8, this.LJJ);
            } else {
                060E.LJIILL(0, this.LJJ);
                060E.LJIILL(8, this.LJJIIJ);
            }
            034X r2 = this.LJJ;
            if (r2 != null) {
                r2.setText(String.valueOf(c188850Skl.LIZ));
            }
            ViewGroup viewGroup = this.LJIIL;
            if (viewGroup != null && (context = viewGroup.getContext()) != null && (r1 = this.LJJ) != null) {
                r1.LJJJLIIL(C150780RDg.LIZIZ(2131103785, context));
            }
            034X r12 = this.LJJ;
            if (r12 != null) {
                String str = c188850Skl.LJI;
                if (str == null) {
                    str = "#FFFFA25F";
                }
                r12.setTextColor(050n.LJI(0, str));
            }
            0IuC r13 = 0Iu5.LIZ().LJIILL(c188850Skl.LIZJ);
            r13.LJIIIZ = z ? 2130975420 : 0;
            r13.LJJ(this.LJIJI);
        }
    }

    public final void LJJJJZ(C188850Skl c188850Skl) {
        034S r0 = this.LJIILLIIL;
        if (r0 != null) {
            r0.setEnableSizeChange(true);
        }
        034S r5 = this.LJIILLIIL;
        if (r5 != null) {
            r5.setEnableFixedSize(c188850Skl != null && c188850Skl.LIZ > 0);
        }
    }

    @Override // X.C188910Skr, X.InterfaceC188900Skq
    public final void onRelease() {
        this.LJJJJLL = false;
        this.LJJJJZI = true;
        ViewGroup viewGroup = this.LJIIL;
        if (viewGroup != null) {
            HandlerHook.viewRemoveCallbacks(viewGroup, this.LJJJJJ);
        }
        this.LJJL = null;
        this.LJJLI = null;
        this.LIZLLL = null;
        LJIILLIIL();
        this.LJJJJ = null;
        this.LJJLIIIJILLIZJL = false;
        this.LJJLIIIJJI = false;
        super.onRelease();
    }
}
