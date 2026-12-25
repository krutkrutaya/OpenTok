package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.android.feed.api.NearbyLoadingCancelChannel;
import com.bytedance.android.feed.api.TopLiveClearModelChannel;
import com.bytedance.android.feed.api.TopLiveSkylightPresentationStateChannel;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.dataChannel.ViewPagerScrollInterceptionGlobalEvent;
import com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager;
import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedSkylightEntranceAutoExpandSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedSkylightEntranceSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveNearbyTabSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveSkylightLoadingReportSetting;
import com.bytedance.android.livesdk.livesetting.feed.TopLiveNearbySkipGpsCheckSetting;
import com.bytedance.android.livesdk.livesetting.feed.TopLiveSkylightNearbyStyle;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutInteractModuleNewStyleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutRoomFeedEnableSetting;
import com.bytedance.android.livesdk.livesetting.skylight.LiveSkylightStyleSetting;
import com.bytedance.android.livesdk.livesetting.skylight.LiveTopLiveEventSpaceSetting;
import com.bytedance.android.livesdk.livesetting.skylight.LiveTopLiveNotificationSetting;
import com.bytedance.android.livesdk.livesetting.skylight.LiveTopLiveSkylightDisableDefaultExpandSetting;
import com.bytedance.android.livesdk.livesetting.skylight.LiveTopLiveSkylightOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.FirstWatchEntryExperienceSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightNearByEntranceSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchLaterSettingSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.live.skylight.LiveSkylightMatchExperiment;
import com.ss.android.ugc.aweme.live.skylight.SkylightContainerManager$1;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.api.feed.TopliveNoticeUnreadCountData;
import y23.w;

/* renamed from: X.0Rrw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC167820Rrw {
    public static final /* synthetic */ int LJL = 0;
    public final C02LM LIZ;
    public final LifecycleOwner LIZIZ;
    public final InterfaceC167680Rri LIZJ;
    public Object LIZLLL;
    public final 0P1X LJ;
    public float LJFF;
    public View LJI;
    public Observer<Pair<Integer, BaseListResponse<FeedItem, FeedExtra>>> LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public C167380RrE LJIILJJIL;
    public ViewGroup LJIILL;
    public FrameLayout LJIILLIIL;
    public ViewGroup LJIIZILJ;
    public View LJIJ;
    public ViewGroup LJIJI;
    public C168870Rtd LJIJJ;
    public ViewGroup LJIJJLI;
    public 1Oo5 LJIL;
    public 0P0d LJJ;
    public InterfaceC169070Rtx LJJI;
    public ViewGroup LJJIFFI;
    public ViewGroup LJJII;
    public ViewGroup LJJIII;
    public View LJJIIJ;
    public TextView LJJIIJZLJL;
    public View LJJIIZ;
    public EnterRoomConfig LJJIIZI;
    public ViewGroup LJJIJ;
    public ValueAnimator LJJIJIIJI;
    public ValueAnimator LJJIJIIJIL;
    public 0P0b LJJIJL;
    public C168080RsM LJJIZ;
    public 0P1e LJJJ;
    public 03CW LJJJIL;
    public boolean LJJJJ;
    public boolean LJJJJI;
    public TopliveNoticeUnreadCountData LJJJJIZL;
    public C167990RsD LJJJJJ;
    public C168280Rsg LJJJJL;
    public boolean LJJJJLI;
    public boolean LJJJJLL;
    public boolean LJJJJZ;
    public boolean LJJJLL;
    public boolean LJJJLZIJ;
    public BaseListResponse<FeedItem, FeedExtra> LJJJZ;
    public boolean LJJL;
    public Boolean LJJLIIIJ;
    public final 0P0I LJJLIIIJILLIZJL;
    public 1Op7 LJJLIIIJJI;
    public 040a LJJLIIIJJIZ;
    public final 0P0K LJJLIIIJL;
    public final 0P1c LJJLIIIJLJLI;
    public final 0P0M LJJLIIIJLLLLLLLZ;
    public final 02zH LJJLIIJ;
    public final 02zH LJJLIL;
    public final 02zH LJJLJ;
    public final 02zH LJJLJLI;
    public final 02zH LJJLL;
    public final Rect LJJZ;
    public final Point LJJZZI;
    public boolean LJJZZIII;
    public final 02zH LJIIJ = 02zF.LIZJ(new 0UxR());
    public final 02zH LJIIJJI = 02zF.LIZJ(new 0P1b(this));
    public final float LJIIL = (int) 050n.LIZIZ(C167790Rrt.LJ());
    public final float LJIILIIL = (int) 050n.LIZIZ(12.0f);
    public final 02zH LJJIJIL = 02zF.LIZJ(new C167850Rrz());
    public final 02zH LJJIJLIJ = 02zF.LIZJ(new C167860Rs0());
    public final 02zH LJJIL = 02zF.LIZJ(new C167870Rs1(this));
    public final BPEAHandler LJJJI = new BPEAHandler(Looper.getMainLooper());
    public final C167890Rs3 LJJJJJL = new 0P0E() { // from class: X.0Rs3
        public final void LIZLLL() {
            this.LIZ.LJJIJIL(false, true, EnumC169500Rue.NULL, EnumC169540Rui.OTHER_ROOM_ACTION, false);
        }

        public final void LJ(List<? extends FeedItem> list) {
            this.LIZ.LJIJI(list);
        }

        public final boolean LJJJLL() {
            return this.LIZ.LJJJJLL;
        }
    };
    public final 16zr LJJJJZI = new 16zr();
    public boolean LJJJLIIL = true;
    public long LJJLI = -1;
    public long LJJLIIIIJ = -1;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.0Rs3] */
    public AbstractC167820Rrw(ActivityC689902nn activityC689902nn, LifecycleOwner lifecycleOwner, InterfaceC167680Rri interfaceC167680Rri, Object obj) {
        this.LIZ = activityC689902nn;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = interfaceC167680Rri;
        this.LIZLLL = obj;
        this.LJ = interfaceC167680Rri.getPage();
        lifecycleOwner.getLifecycle().addObserver(new SkylightContainerManager$1(this));
        this.LJJLIIIJILLIZJL = new 0P0I(this);
        this.LJJLIIIJL = new 0P0K(this);
        this.LJJLIIIJLJLI = new 0P1c(this);
        this.LJJLIIIJLLLLLLLZ = new 0P0M(this);
        this.LJJLIIJ = 02zF.LIZJ(new 0P0O(this));
        this.LJJLIL = 02zF.LIZJ(new 0P1d(this));
        this.LJJLJ = 02zF.LIZJ(new 0P0P(this));
        this.LJJLJLI = 02zF.LIZJ(new 0P0Q(this));
        this.LJJLL = 02zF.LIZJ(new 0P0R());
        this.LJJZ = new Rect();
        this.LJJZZI = new Point();
    }

    public static boolean LIZJ() {
        if (TopLiveNearbySkipGpsCheckSetting.enable()) {
            return false;
        }
        return !TopLiveSkylightNearbyStyle.INSTANCE.invoke().getUseIpLocation();
    }

    public static void LJJJ(AbstractC167820Rrw abstractC167820Rrw, Integer num, Integer num2, int i) {
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 2) != 0) {
            num2 = null;
        }
        abstractC167820Rrw.getClass();
        if (num != null) {
            abstractC167820Rrw.LJIIIIZZ = 04BV.LIZIZ(Integer.valueOf(num.intValue()));
        }
        if (num2 != null) {
            abstractC167820Rrw.LJIIIZ = 04BV.LIZIZ(Integer.valueOf(num2.intValue()));
        }
        if (num == null && num2 == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateMultiGuestApplyHeight: statusHeightDp=");
        sbLIZ.append(num);
        sbLIZ.append(", bannerHeightDp=");
        sbLIZ.append(num2);
        06Q7.LJIIIZ("SkylightMultiGuestApplyController", C753602y4.LIZIZ(sbLIZ));
        if (abstractC167820Rrw.LJJJJLL) {
            ValueAnimator valueAnimator = abstractC167820Rrw.LJJIJIIJI;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                abstractC167820Rrw.LJJ();
            }
        }
    }

    public final void LIZ() {
        if (this.LJJJJI) {
            return;
        }
        0P0c r0 = this.LJJIJL;
        if (Intrinsics.LJI(r0 != null ? r0.LIZIZ.LLJJJJLIIL.LJIILL() : null, "hangout") && HangoutRoomFeedEnableSetting.INSTANCE.isEnable()) {
            06Q7.LIZIZ("SkylightContainer", "intercept because of hangout page");
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("intercept fail, getCurrentSelectTabName: ");
        0P0c r02 = this.LJJIJL;
        sbLIZ.append(r02 != null ? r02.LIZIZ.LLJJJJLIIL.LJIILL() : null);
        06Q7.LIZIZ("SkylightContainer", C753602y4.LIZIZ(sbLIZ));
        C128000fM.LJJZZI(10000L, this.LJJJI, new 0P2T(this));
    }

    public final void LIZIZ(BaseListResponse<FeedItem, FeedExtra> baseListResponse, boolean z) {
        this.LJJJZ = baseListResponse;
        this.LJJL = z;
        ViewGroup viewGroup = this.LJIILL;
        if (viewGroup != null) {
            float translationY = viewGroup.getTranslationY();
            if (this.LJJJJLL) {
                ValueAnimator valueAnimator = this.LJJIJIIJI;
                if ((valueAnimator == null || !valueAnimator.isRunning()) && translationY != LJIIIZ()) {
                    LJJ();
                }
            }
        }
    }

    public final boolean LIZLLL(Rect rect, MotionEvent motionEvent) {
        if (!((Boolean) C190600Sna.LIZ.getValue()).booleanValue()) {
            return ((Boolean) this.LJJLL.getValue()).booleanValue() ? rect.contains((int) motionEvent.getX(), (int) (motionEvent.getY() + 050n.LJIJ())) : rect.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
        }
        if (this.LJJZZIII) {
            return rect.contains((int) (motionEvent.getX() + this.LJJZZI.x), (int) (motionEvent.getY() + this.LJJZZI.y));
        }
        return false;
    }

    public final void LJ(FeedExtra feedExtra) {
        033l r2;
        0P1i liveEventSpaceButton;
        String str = null;
        if (feedExtra != null) {
            String str2 = feedExtra.upcomingCelebrityBannerTitle;
            if (str2 == null || !(!c0.LJJJJJ(str2))) {
                str2 = null;
            }
            List list = feedExtra.upcomingEventIds;
            if (list != null && !list.isEmpty() && str2 != null) {
                Long l = (Long) 03SI.LJJLIIIIJ(list);
                String string = l != null ? l.toString() : null;
                String str3 = feedExtra.upcomingEventBannerTitleType;
                if (str3 != null && (true ^ c0.LJJJJJ(str3))) {
                    str = str3;
                }
                str = new 0XpO(str2, string, str);
            }
        }
        if (!Intrinsics.LJI(this.LJJLIIIJ, Boolean.TRUE)) {
            C168870Rtd c168870Rtd = this.LJIJJ;
            if (c168870Rtd != null) {
                C169470Rub c169470Rub = new C169470Rub(this);
                C169480Ruc c169480Ruc = new C169480Ruc(this);
                0P1i r1 = (0P1i) c168870Rtd.LIZLLL.getValue();
                if (r1 != null) {
                    C169490Rud c169490Rud = new C169490Rud(c168870Rtd);
                    r1.LLJL = str;
                    r1.LLJLIL = c169470Rub;
                    r1.LLJLILLLLZIIL = c169490Rud;
                    r1.LLJLL = c169480Ruc;
                    if (0H7a.LJJJJL(r1)) {
                        r1.LJIIIIZZ();
                        r1.LJII();
                        r1.LJI();
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        0P0c r12 = this.LJJIJL;
        if (r12 != null) {
            0g9H r4 = new 0g9H(this);
            0g9G r3 = new 0g9G(this);
            0P0c r13 = r12;
            if (r13.LIZIZ.LLJJJJLIIL.LJIILIIL() == null || (liveEventSpaceButton = (r2 = r13.LIZIZ.LLJJJJLIIL.LJIILIIL()).getLiveEventSpaceButton()) == null) {
                return;
            }
            0hhz r0 = new 0hhz(r2);
            liveEventSpaceButton.LLJL = str;
            liveEventSpaceButton.LLJLIL = r4;
            liveEventSpaceButton.LLJLILLLLZIIL = r0;
            liveEventSpaceButton.LLJLL = r3;
            if (0H7a.LJJJJL(liveEventSpaceButton)) {
                liveEventSpaceButton.LJIIIIZZ();
                liveEventSpaceButton.LJII();
                liveEventSpaceButton.LJI();
            }
        }
    }

    public abstract C168050RsJ LJFF();

    public final 0PRX LJI() {
        return (0PRX) this.LJJIJLIJ.getValue();
    }

    public final 0P3b LJII() {
        return (0P3b) this.LJJIL.getValue();
    }

    public final BaseListResponse<FeedItem, FeedExtra> LJIIIIZZ() {
        if (C167790Rrt.LIZ(this.LJ)) {
            0PRX r2 = LJI();
            if (r2 != null) {
                return r2.LJIIIZ(this.LJ, Boolean.FALSE);
            }
            return null;
        }
        0PRX r0 = LJI();
        if (r0 != null) {
            return r0.LJIJJ();
        }
        return null;
    }

    public final float LJIIIZ() {
        float fFloatValue;
        0P0d r2;
        BaseListResponse<FeedItem, FeedExtra> baseListResponse;
        List<FeedItem> list;
        1OMb r0;
        List list2;
        float fLJJIJL = 0.0f;
        float f = this.LJIIL + this.LJFF + 0.0f;
        float f2 = this.LJIIIIZZ;
        if (LiveSkylightStyleSetting.INSTANCE.enableStyleV2() || C167790Rrt.LIZIZ() || (baseListResponse = this.LJJJZ) == null || (list = baseListResponse.data) == null || ((list instanceof Collection) && list.isEmpty())) {
            fFloatValue = 0.0f;
        } else {
            for (FeedItem feedItem : list) {
                if (feedItem.type == 24 && (r0 = feedItem.repostSkylightData) != null && (list2 = r0.LIZIZ) != null && !list2.isEmpty()) {
                    fFloatValue = ((Number) this.LJIIJ.getValue()).floatValue();
                    break;
                }
            }
            fFloatValue = 0.0f;
        }
        float fMax = f + Math.max(f2, fFloatValue) + this.LJIIIZ + ((Number) this.LJIIJJI.getValue()).floatValue();
        float fLJJIII = C167740Rro.LJJIII(this.LIZ);
        if (fLJJIII > 0.0f) {
            fLJJIJL = fLJJIII;
        } else if (!Intrinsics.LJI(this.LJJLIIIJ, Boolean.TRUE) && (r2 = this.LJJ) != null) {
            int paddingTop = r2.getPaddingTop();
            if (!r2.isAttachedToWindow() || paddingTop <= 0) {
                Activity activityLJJIJIIJIL = C167740Rro.LJJIJIIJIL(this.LIZ, r2);
                fLJJIJL = activityLJJIJIIJIL != null ? C167740Rro.LJJIJL(activityLJJIJIIJIL) : 0;
            } else {
                fLJJIJL = paddingTop;
            }
        }
        return fMax + fLJJIJL;
    }

    public final boolean LJIIJ() {
        if (C167790Rrt.LIZ(this.LJ)) {
            return true;
        }
        0PRX r0 = LJI();
        return (r0 == null || r0.LJIJJ() == null) ? false : true;
    }

    public final void LJIIJJI(boolean z) {
        C167380RrE c167380RrE;
        if (z) {
            if (LJJIIZ()) {
                0H7a.LLI(this.LJJII);
                0H7a.LJIILL(this.LJIIZILJ);
            } else {
                0H7a.LJIILL(this.LJJII);
            }
            LJJIZ(0);
            if (FirstWatchEntryExperienceSetting.isEnabled() && !C167790Rrt.LIZ(this.LJ) && (c167380RrE = this.LJIILJJIL) != null) {
                View view = this.LJJIIZ;
                if (view != null) {
                    C169320RuM.LJI(view);
                }
                HandlerHook.viewPost(c167380RrE, new RunnableC192250SqF(c167380RrE, this));
            }
        } else {
            0H7a.LJIILL(this.LJJII);
            LJJIZ(8);
        }
        LJJIJIIJI();
    }

    public final void LJIIL(boolean z) {
        ValueAnimator valueAnimator;
        Object obj;
        ValueAnimator valueAnimator2;
        1Op7 r1 = this.LJJLIIIJJI;
        if (!(r1 instanceof 1Op7)) {
            if (r1 != null) {
                r1.LIZJ();
            }
            this.LJI = null;
            this.LJJLIIIJJI = new 1Op7(this.LJJ, this.LJ, new 0iPl(this));
        }
        1Op7 r2 = this.LJJLIIIJJI;
        if (r2 == null) {
            return;
        }
        View view = this.LJI;
        if (view == null) {
            if (!((1OpC) r2).LIZJ) {
                ((1OpC) r2).LIZJ = true;
                ViewGroup viewGroup = ((1OpC) r2).LIZ;
                if (viewGroup != null) {
                    C128000fM.LJJJI(viewGroup);
                }
            }
            ViewGroup viewGroup2 = ((1OpC) r2).LIZ;
            if (viewGroup2 != null) {
                C128000fM.LJLLJ(0, viewGroup2);
            }
            view = ((1OpC) r2).LIZ;
            ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = ((Number) this.LJJIJIL.getValue()).intValue();
                C128000fM.U5(view, layoutParams);
            }
        }
        this.LJI = view;
        0P3b r0 = LJII();
        r2.LIZIZ(r0 != null ? r0.LJIIIIZZ() : null);
        0H7a.LLI(this.LJI);
        if (r2.LIZ() == 0.0f) {
            1OoS r3 = new 1OoS(this, z);
            ViewGroup viewGroup3 = ((1OpC) r2).LIZ;
            if (viewGroup3 != null) {
                1OoT r02 = new 1OoT(r3, r2);
                r2.LJIIL = r02;
                viewGroup3.addOnLayoutChangeListener(r02);
                return;
            }
            return;
        }
        float fLIZ = r2.LIZ();
        this.LJJJJZ = true;
        if (!z || !this.LJJJJLL || (valueAnimator2 = this.LJJIJIIJI) == null || valueAnimator2.isRunning()) {
            this.LJFF = r2.LIZ();
            0P0c r12 = this.LJJIJL;
            if (r12 != null) {
                r12.LIZIZ(LJIIIZ());
            }
            if (this.LJJJJLL) {
                ViewGroup viewGroup4 = this.LJIILL;
                if (!Intrinsics.LJ(viewGroup4 != null ? Float.valueOf(viewGroup4.getTranslationY()) : null, LJIIIZ()) && (valueAnimator = this.LJJIJIIJI) != null && !valueAnimator.isRunning()) {
                    LJJ();
                    LJIILJJIL();
                }
            }
        } else {
            LJIILJJIL();
            ValueAnimator valueAnimator3 = this.LJJIJIIJIL;
            if (valueAnimator3 == null) {
                this.LJJIJIIJIL = ValueAnimator.ofFloat(0.0f, fLIZ);
            } else {
                valueAnimator3.cancel();
                ValueAnimator valueAnimator4 = this.LJJIJIIJIL;
                if (valueAnimator4 != null) {
                    valueAnimator4.setFloatValues(0.0f, fLIZ);
                }
                ValueAnimator valueAnimator5 = this.LJJIJIIJIL;
                if (valueAnimator5 != null) {
                    valueAnimator5.removeAllListeners();
                }
                ValueAnimator valueAnimator6 = this.LJJIJIIJIL;
                if (valueAnimator6 != null) {
                    valueAnimator6.removeAllUpdateListeners();
                }
            }
            ValueAnimator valueAnimator7 = this.LJJIJIIJIL;
            if (valueAnimator7 != null) {
                valueAnimator7.setInterpolator(new LinearInterpolator());
            }
            ValueAnimator valueAnimator8 = this.LJJIJIIJIL;
            if (valueAnimator8 != null) {
                valueAnimator8.setDuration(300L);
            }
            099v r32 = new 099v();
            ValueAnimator valueAnimator9 = this.LJJIJIIJIL;
            if (valueAnimator9 != null) {
                valueAnimator9.addUpdateListener(new 1OoQ(r32, this));
            }
            ValueAnimator valueAnimator10 = this.LJJIJIIJIL;
            if (valueAnimator10 != null) {
                valueAnimator10.addListener(new 1OoP(this, r2));
            }
            ValueAnimator valueAnimator11 = this.LJJIJIIJIL;
            if (valueAnimator11 != null) {
                valueAnimator11.start();
            }
        }
        if (LiveNearbyTabSetting.INSTANCE.getValue().enable) {
            obj = this.LIZLLL;
        } else {
            if (C168330Rsl.LIZ()) {
                obj = this;
                DataChannelGlobal.LLJJIJIL.Qa3(obj, this.LIZIZ, NearbyLoadingCancelChannel.class, new 1OoR(this));
                ((1OpC) r2).LIZIZ = new 1OoN(this, r2);
            }
            obj = this.LIZ;
        }
        if (obj != null) {
            DataChannelGlobal.LLJJIJIL.Qa3(obj, this.LIZIZ, NearbyLoadingCancelChannel.class, new 1OoR(this));
        }
        ((1OpC) r2).LIZIZ = new 1OoN(this, r2);
    }

    public final void LJIILIIL() {
        if (LiveSkylightNearByEntranceSetting.entranceEnable()) {
            LJIL();
            0P0c r0 = this.LJJIJL;
            EnterRoomConfig enterRoomConfigLIZ = r0 != null ? r0.LIZ() : null;
            if (enterRoomConfigLIZ != null) {
                EnterRoomConfig.RoomsData roomsData = enterRoomConfigLIZ.mRoomsData;
                if (!LiveInfeedSkylightEntranceSetting.matchNearbyEntrance(roomsData.enterFromMerge, roomsData.enterMethod)) {
                    return;
                }
            }
            if (LIZJ() && !0Hii.LIZ(this.LIZ) && (!LiveSkylightNearByEntranceSetting.enableBanner() || TopLiveSkylightNearbyStyle.INSTANCE.invoke().getStyle() != 1)) {
                if (!LiveSkylightNearByEntranceSetting.enableRequestLocation() || C167790Rrt.LIZLLL() == null || ((Number) 0HDk.a5.LIZIZ()).intValue() >= 1Oos.LIZIZ || LiveNearbyTabSetting.INSTANCE.getValue().enable) {
                    return;
                }
                LJIIL(false);
                return;
            }
            0P3b r1 = LJII();
            if (r1 != null && r1.LIZIZ(this.LIZ)) {
                LJIIL(false);
                return;
            }
            06Q7.LJIIIZ("SkylightContainer", "registerNearbyListener");
            1OoO r12 = this.LJII;
            if (r12 == null) {
                r12 = new 1OoO(this);
            }
            this.LJII = r12;
            0P3b r02 = LJII();
            if (r02 != null) {
                r02.LJFF(r12);
            }
        }
    }

    public final void LJIILJJIL() {
        1Op7 r1 = this.LJJLIIIJJI;
        if (r1 != null) {
            1OpD r0 = r1.LJI;
            if (r0 != null) {
                r0.LJI();
            }
            1OpH r02 = r1.LJII;
            if (r02 != null) {
                r02.LIZJ();
            }
        }
    }

    public abstract void LJIILL(EnumC169540Rui enumC169540Rui);

    public void LJIILLIIL(EnumC169500Rue enumC169500Rue) {
        Integer numValueOf;
        int i = C169700Ruy.LIZ[enumC169500Rue.ordinal()];
        String str = (i == 1 || i == 2) ? "auto" : i != 3 ? i != 4 ? "" : "click" : "pull_down";
        Integer numValueOf2 = null;
        if (C167790Rrt.LIZIZ()) {
            0PRX r1 = LJI();
            numValueOf = Integer.valueOf(r1 != null ? r1.LJIIJ(this.LJ) : 0);
        } else {
            numValueOf = null;
        }
        0P1X r12 = this.LJ;
        if (LiveSkylightStyleSetting.INSTANCE.getValue().showFollowBtn && r12 != 0P1X.NEARBY) {
            0PRX r13 = LJI();
            numValueOf2 = Integer.valueOf(r13 != null ? r13.LJI(this.LJ) : 0);
        }
        0H0z r2 = 0H0y.LIZJ("enter_topwindow");
        r2.LJJIIZ("live_merge", "enter_from");
        r2.LJJIIZ(str, "enter_method");
        r2.LJJIIZ(numValueOf, "nearby_live_cnt");
        r2.LJJIIZ(numValueOf2, "maf_live_cnt");
        r2.LIZ();
    }

    public final void LJIIZILJ(0PRn r3, boolean z) {
        InterfaceC169070Rtx interfaceC169070Rtx;
        C169240RuE c169240RuE;
        if (z) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onDataRefresh: source=");
            sbLIZ.append(r3.name());
            sbLIZ.append(", expend=");
            sbLIZ.append(this.LJJJJLL);
            06Q7.LIZIZ("SkylightContainer", C753602y4.LIZIZ(sbLIZ));
            if (this.LJJJJLL) {
                if (LJIIJ()) {
                    LJJIIJ();
                } else {
                    LJIIJJI(true);
                }
            }
            LJJIL();
            if (r3 != 0PRn.LIVE_PERMISSION_UPDATE || (interfaceC169070Rtx = this.LJJI) == null || (c169240RuE = ((C169080Rty) interfaceC169070Rtx).LLJJJJ) == null) {
                return;
            }
            c169240RuE.notifyDataSetChanged();
        }
    }

    public abstract void LJIJ();

    public abstract void LJIJI(List<? extends FeedItem> list);

    /* JADX WARN: Removed duplicated region for block: B:160:0x021f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIJJ(boolean r8, float r9, X.EnumC169500Rue r10, X.EnumC169540Rui r11, boolean r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC167820Rrw.LJIJJ(boolean, float, X.0Rue, X.0Rui, boolean, boolean):void");
    }

    public void LJIJJLI() {
        C169240RuE c169240RuE;
        08Rw<0FtU> r0;
        0PRX r02;
        View viewFindViewWithTag;
        16zo r03;
        16zr r3 = this.LJJJJZI;
        r3.LIZIZ++;
        if (FirstWatchEntryExperienceSetting.isEnabled() && ((r03 = (16zo) DataChannelGlobal.LLJJIJIL.fY(TopLiveSkylightPresentationStateChannel.class)) == null || r03.LIZIZ == r3.LIZ)) {
            r3.LIZ(4);
        }
        this.LJJJJLL = false;
        this.LJJJLIIL = true;
        this.LJJJLZIJ = false;
        this.LJJL = false;
        FrameLayout frameLayout = this.LJIILLIIL;
        if (frameLayout != null && (viewFindViewWithTag = frameLayout.findViewWithTag("skylight_behind_go_live_skeleton")) != null) {
            C128000fM.LJJJJZI(viewFindViewWithTag, frameLayout);
        }
        0PRX r1 = LJI();
        if (r1 != null) {
            r1.LJFF((0J4u) this.LJJLIIJ.getValue());
        }
        0PRX r12 = LJI();
        if (r12 != null) {
            r12.LJFF((C203880TLm) this.LJJLIL.getValue());
        }
        0PRX r13 = LJI();
        if (r13 != null) {
            r13.LJFF((C168060RsK) this.LJJLJ.getValue());
        }
        0PRX r14 = LJI();
        if (r14 != null) {
            r14.LJFF(LJFF());
        }
        C168280Rsg c168280Rsg = this.LJJJJL;
        if (c168280Rsg != null && (r02 = LJI()) != null) {
            r02.LJFF(c168280Rsg);
        }
        this.LJJJJL = null;
        0PRX r04 = LJI();
        if (r04 != null) {
            r04.LJIJI();
        }
        0P0d r05 = this.LJJ;
        if (r05 != null) {
            r05.setDisallowInterceptTouchCallback((Runnable) null);
        }
        C167740Rro.LJJIJ(this.LJJ);
        this.LJJJI.removeCallbacksAndMessages(null);
        1Op7 r2 = this.LJJLIIIJJI;
        if (r2 != null) {
            ViewGroup viewGroup = ((1OpC) r2).LIZ;
            if (viewGroup != null) {
                viewGroup.removeOnLayoutChangeListener(r2.LJIIL);
            }
            r2.LJIIL = null;
        }
        03CW r06 = this.LJJJIL;
        if (r06 != null) {
            r06.dispose();
        }
        InterfaceC169070Rtx interfaceC169070Rtx = this.LJJI;
        if (interfaceC169070Rtx != null && (c169240RuE = ((C169080Rty) interfaceC169070Rtx).LLJJJJ) != null && Intrinsics.LJI(c169240RuE.LL, C169260RuG.LIZIZ) && (r0 = c169240RuE.LLJJJJLIIL) != null) {
            r0.LIZ();
        }
        Observer<Pair<Integer, BaseListResponse<FeedItem, FeedExtra>>> observer = this.LJII;
        if (observer != null) {
            0P3b r07 = LJII();
            if (r07 != null) {
                r07.LJ(observer);
            }
            0P3b r15 = LJII();
            if (r15 != null) {
                r15.LJI("release");
            }
        }
        LJIL();
        040a r08 = this.LJJLIIIJJIZ;
        if (r08 != null) {
            r08.LIZ((CancellationException) null);
        }
        this.LJJLIIIJJIZ = null;
        C168080RsM c168080RsM = this.LJJIZ;
        if (c168080RsM != null) {
            c168080RsM.LIZIZ.setValue(Boolean.FALSE);
            c168080RsM.LIZJ.setValue(new C203900TLo(false, (EnumC213191Ehn) null, (Long) null, (String) null, 30));
            C168090RsN.LIZ.getClass();
            C168090RsN.LIZIZ(c168080RsM);
            03CW r09 = c168080RsM.LJ;
            if (r09 != null) {
                0H7a.LJJLIL(r09);
            }
            c168080RsM.LJ = null;
            0H7a.LJJLIL(c168080RsM.LJFF);
        }
        this.LJJIZ = null;
        this.LIZLLL = null;
        this.LJJIJL = null;
        this.LJIL = null;
        C167990RsD c167990RsD = this.LJJJJJ;
        if (c167990RsD != null) {
            c167990RsD.LLJLILLLLZIIL = null;
        }
        this.LJJJJJ = null;
    }

    public final void LJIL() {
        1Op7 r3 = this.LJJLIIIJJI;
        if (r3 != null) {
            ViewGroup viewGroup = ((1OpC) r3).LIZ;
            if (viewGroup != null) {
                viewGroup.removeOnLayoutChangeListener(r3.LJIIL);
            }
            r3.LJIIL = null;
        }
        this.LJFF = 0.0f;
        0H7a.LJIILL(this.LJI);
        this.LJJJJZ = false;
        if (this.LJJJJLL) {
            ViewGroup viewGroup2 = this.LJIILL;
            if (Intrinsics.LJ(viewGroup2 != null ? Float.valueOf(viewGroup2.getTranslationY()) : null, LJIIIZ())) {
                return;
            }
            LJJ();
        }
    }

    public final void LJJ() {
        ViewGroup viewGroup = this.LJIILL;
        if (viewGroup != null) {
            C128000fM.Ed(LJIIIZ(), viewGroup);
        }
        LJJIJIIJIL(true);
        LJJIJ();
    }

    public final void LJJI() {
        if (LJIIJ()) {
            LJJIIJ();
        } else {
            LJIIJJI(true);
        }
        1Oo5 r0 = this.LJIL;
        if (r0 != null) {
            r0.LLLLLLLLLL(true);
        }
        0P0d r1 = this.LJJ;
        if (r1 != null) {
            060E.LJIILL(0, r1);
        }
    }

    public final void LJJIFFI(boolean z) {
        ViewGroup viewGroup = this.LJIILL;
        if (viewGroup == null || z == this.LJJJJLI) {
            return;
        }
        this.LJJJJLI = z;
        if (z) {
            viewGroup.setOutlineProvider((ViewOutlineProvider) this.LJJLJLI.getValue());
            viewGroup.setClipToOutline(true);
        } else {
            viewGroup.setOutlineProvider(null);
            viewGroup.setClipToOutline(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a3, code lost:
    
        if (r5 != null) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(X.InterfaceC169070Rtx r14) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC167820Rrw.LJJII(X.0Rtx):void");
    }

    public final boolean LJJIII(boolean z) {
        if (this.LJ != 0P1X.NEARBY && LiveTopLiveSkylightDisableDefaultExpandSetting.shouldDisableDefaultExpand(Intrinsics.LJI(this.LJJLIIIJ, Boolean.TRUE))) {
            return false;
        }
        LiveInfeedSkylightEntranceAutoExpandSetting liveInfeedSkylightEntranceAutoExpandSetting = LiveInfeedSkylightEntranceAutoExpandSetting.INSTANCE;
        0P0c r0 = this.LJJIJL;
        return liveInfeedSkylightEntranceAutoExpandSetting.matchEntrance(r0 != null ? r0.LIZ() : null) || z;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ() {
        /*
            r3 = this;
            android.view.ViewGroup r0 = r3.LJJII
            X.0H7a.LLI(r0)
            android.view.ViewGroup r0 = r3.LJIIZILJ
            X.0H7a.LLI(r0)
            r0 = 8
            r3.LJJIZ(r0)
            r3.LJJIJIIJI()
            boolean r0 = com.bytedance.android.livesdk.livesetting.watchlive.FirstWatchEntryExperienceSetting.isEnabled()
            if (r0 == 0) goto L44
            boolean r0 = r3.LJJJJLL
            if (r0 == 0) goto L44
            boolean r0 = r3.LJJJLIIL
            if (r0 == 0) goto L44
            X.0P1X r0 = r3.LJ
            boolean r0 = X.C167790Rrt.LIZ(r0)
            if (r0 == 0) goto L44
            android.view.ViewGroup r0 = r3.LJIILL
            if (r0 == 0) goto L45
            float r0 = r0.getTranslationY()
            java.lang.Float r2 = java.lang.Float.valueOf(r0)
            float r1 = r2.floatValue()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L45
            float r0 = r2.floatValue()
        L41:
            r3.LJJIIJZLJL(r0)
        L44:
            return
        L45:
            float r0 = r3.LJIIIZ()
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC167820Rrw.LJJIIJ():void");
    }

    public final void LJJIIJZLJL(float f) {
        C167380RrE c167380RrE;
        if (this.LJ == 0P1X.NEARBY || !this.LJJJLIIL || this.LJIILL == null) {
            return;
        }
        if (!FirstWatchEntryExperienceSetting.isEnabled() || C167790Rrt.LIZ(this.LJ)) {
            this.LJJJLIIL = false;
            0AFA r3 = 0HDk.Z4;
            if (((Boolean) r3.LIZIZ()).booleanValue() && (c167380RrE = this.LJIILJJIL) != null) {
                if (this.LJJIIZ == null) {
                    this.LJJIIZ = C128000fM.xe(2131563872, C128000fM.gf(c167380RrE.getContext()), c167380RrE, false);
                }
                View view = this.LJJIIZ;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c167380RrE, view);
                c167380RrE.removeView(view);
                c167380RrE.addView(this.LJJIIZ);
                View view2 = this.LJJIIZ;
                if (view2 != null) {
                    060E.LJIILL(0, view2);
                }
                View view3 = this.LJJIIZ;
                if (view3 != null) {
                    C128000fM.Id(view3, f);
                }
                r3.LJFF(Boolean.FALSE);
                0H0y.LIZ("livesdk_toplive_following_cover_guide_show").LIZ();
            }
        }
    }

    public final boolean LJJIIZ() {
        return (LiveTopLiveNotificationSetting.INSTANCE.getEnable() || LiveWatchLaterSettingSetting.INSTANCE.getValue() == 1 || LiveTopLiveSkylightOptSetting.INSTANCE.getEnable() || LiveTopLiveEventSpaceSetting.INSTANCE.getEnable()) && !Intrinsics.LJI(this.LJJLIIIJ, Boolean.TRUE);
    }

    public abstract EnumC169060Rtw LJJIIZI();

    public final void LJJIJ() {
        View view = this.LJIJ;
        if (view != null) {
            ViewGroup viewGroup = this.LJIILL;
            C128000fM.Id(view, viewGroup != null ? viewGroup.getTranslationY() : 0.0f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI() {
        /*
            r7 = this;
            boolean r0 = r7.LJJJJLL
            r6 = 0
            if (r0 == 0) goto L38
            com.bytedance.android.live.network.response.BaseListResponse<com.bytedance.android.livesdk.model.FeedItem, com.bytedance.android.live.base.model.feed.FeedExtra> r1 = r7.LJJJZ
            boolean r0 = r7.LJJL
            if (r0 == 0) goto L38
            if (r1 == 0) goto L38
            r2 = 1
        Le:
            android.widget.FrameLayout r5 = r7.LJIILLIIL
            r1 = 8
            java.lang.String r4 = "skylight_behind_go_live_skeleton"
            if (r5 == 0) goto L2b
            boolean r0 = com.bytedance.android.livesdk.livesetting.performance.LiveTopTabVisibilityTransitionSetting.enableEmptySkylightPlaceholder()
            if (r0 != 0) goto L2c
            boolean r0 = com.bytedance.android.livesdk.livesetting.performance.LiveSkylightGoLiveEarlyRenderSetting.enablePlaceHolder()
            if (r0 != 0) goto L2c
            android.view.View r0 = r5.findViewWithTag(r4)
            if (r0 == 0) goto L2b
            X.C128000fM.LJLLILLLL(r1, r0)
        L2b:
            return
        L2c:
            if (r2 != 0) goto L3a
            android.view.View r0 = r5.findViewWithTag(r4)
            if (r0 == 0) goto L2b
            X.C128000fM.LJLLILLLL(r1, r0)
            return
        L38:
            r2 = 0
            goto Le
        L3a:
            android.view.View r3 = r5.findViewWithTag(r4)
            if (r3 != 0) goto L6a
            X.0SrC r3 = new X.0SrC
            android.content.Context r0 = r5.getContext()
            r3.<init>(r0)
            r3.setTag(r4)
            r0 = 2
            r3.setImportantForAccessibility(r0)
            r3.setClickable(r6)
            r3.setFocusable(r6)
            r0 = 1090519040(0x41000000, float:8.0)
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            r3.setPaddingRelative(r6, r0, r6, r6)
            android.widget.FrameLayout$LayoutParams r2 = new android.widget.FrameLayout$LayoutParams
            r1 = -1
            r0 = -2
            r2.<init>(r1, r0)
            r5.addView(r3, r2)
        L6a:
            r0 = 4
            X.C128000fM.LJLLILLLL(r0, r3)
            int r1 = r5.getChildCount()
        L72:
            if (r6 >= r1) goto La2
            android.view.View r2 = r5.getChildAt(r6)
            java.lang.Object r0 = r2.getTag()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 != 0) goto L9f
            boolean r0 = r2 instanceof android.view.ViewGroup
            if (r0 == 0) goto L9f
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
        L88:
            X.0SrE r1 = new X.0SrE
            r1.<init>(r3, r2)
            if (r2 == 0) goto Lad
            boolean r0 = r2.isLaidOut()
            if (r0 == 0) goto La4
            int r0 = r2.getChildCount()
            if (r0 <= 0) goto La4
            r1.invoke()
            return
        L9f:
            int r6 = r6 + 1
            goto L72
        La2:
            r2 = 0
            goto L88
        La4:
            X.0SrF r0 = new X.0SrF
            r0.<init>()
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r0)
            return
        Lad:
            r1.invoke()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC167820Rrw.LJJIJIIJI():void");
    }

    public final void LJJIJIIJIL(boolean z) {
        float fLJJIII = C167740Rro.LJJIII(this.LIZ);
        0P0d r1 = this.LJJ;
        if (r1 != null) {
            if (!z || fLJJIII <= 0.0f) {
                fLJJIII = 0.0f;
            }
            05CD.LIZJ(r1);
            r1.setTranslationY(fLJJIII);
        }
    }

    public void LJJIJIL(final boolean z, final boolean z2, final EnumC169500Rue enumC169500Rue, final EnumC169540Rui enumC169540Rui, final boolean z3) {
        View view;
        ViewGroup viewGroup;
        View viewFindViewById;
        0P1i liveEventSpaceButton;
        0P1i r0;
        final ViewGroup viewGroup2 = this.LJIILL;
        if (viewGroup2 == null) {
            return;
        }
        View view2 = this.LJJIIZ;
        if (view2 != null) {
            C169320RuM.LJI(view2);
        }
        if (z) {
            LJJI();
            LJJIFFI(true);
            LJJJI(false);
            LJJIJIIJIL(true);
        }
        if (!z) {
            C168870Rtd c168870Rtd = this.LJIJJ;
            if (c168870Rtd != null && (r0 = (0P1i) c168870Rtd.LIZLLL.getValue()) != null) {
                r0.LIZIZ();
            }
            0P0c r1 = this.LJJIJL;
            if (r1 != null) {
                0P0c r12 = r1;
                if (r12.LIZIZ.LLJJJJLIIL.LJIILIIL() != null && (liveEventSpaceButton = r12.LIZIZ.LLJJJJLIIL.LJIILIIL().getLiveEventSpaceButton()) != null) {
                    liveEventSpaceButton.LIZIZ();
                }
            }
            if (C167740Rro.LJJIII(this.LIZ) > 0.0f && (viewFindViewById = this.LIZ.findViewById(2131380791)) != null) {
                C128000fM.LJLLILLLL(8, viewFindViewById);
            }
            C02LM c02lm = this.LIZ;
            if (c02lm != null) {
                C167740Rro.LJ.put(c02lm, Boolean.TRUE);
                WeakReference<View> weakReferenceRemove = C167740Rro.LIZLLL.remove(c02lm);
                if (weakReferenceRemove != null && (view = weakReferenceRemove.get()) != null) {
                    ViewParent parent = view.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                        C167740Rro.LJJIJIIJI(view, viewGroup);
                    }
                }
            }
        }
        final float translationY = viewGroup2.getTranslationY();
        if (this.LJJJJZ) {
            ValueAnimator valueAnimator = this.LJJIJIIJIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            1Op7 r02 = this.LJJLIIIJJI;
            this.LJFF = r02 != null ? r02.LIZ() : 0.0f;
        }
        float fLJIIIZ = z ? LJIIIZ() : 0.0f;
        16zr r13 = this.LJJJJZI;
        r13.LIZIZ++;
        if (FirstWatchEntryExperienceSetting.isEnabled()) {
            r13.LIZ(z ? 1 : 3);
        }
        final int i = r13.LIZIZ;
        final 05Kr r6 = new 05Kr();
        ValueAnimator valueAnimator2 = this.LJJIJIIJI;
        if (valueAnimator2 == null) {
            this.LJJIJIIJI = ValueAnimator.ofFloat(translationY, fLJIIIZ);
        } else {
            valueAnimator2.cancel();
            ValueAnimator valueAnimator3 = this.LJJIJIIJI;
            if (valueAnimator3 != null) {
                valueAnimator3.removeAllUpdateListeners();
            }
            ValueAnimator valueAnimator4 = this.LJJIJIIJI;
            if (valueAnimator4 != null) {
                valueAnimator4.removeAllListeners();
            }
            ValueAnimator valueAnimator5 = this.LJJIJIIJI;
            if (valueAnimator5 != null) {
                valueAnimator5.setFloatValues(translationY, fLJIIIZ);
            }
        }
        ValueAnimator valueAnimator6 = this.LJJIJIIJI;
        if (valueAnimator6 != null) {
            valueAnimator6.setInterpolator(new LinearInterpolator());
        }
        ValueAnimator valueAnimator7 = this.LJJIJIIJI;
        if (valueAnimator7 != null) {
            valueAnimator7.setDuration((long) ((Math.abs(translationY - fLJIIIZ) / LJIIIZ()) * 300.0f));
        }
        ValueAnimator valueAnimator8 = this.LJJIJIIJI;
        if (valueAnimator8 != null) {
            valueAnimator8.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0Run
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator9) {
                    Float f = (Float) valueAnimator9.getAnimatedValue();
                    float fLJ = 0.0f;
                    float fFloatValue = f != null ? f.floatValue() : 0.0f;
                    C128000fM.Ed(fFloatValue, viewGroup2);
                    this.LJJIJ();
                    if (this.LJIIIZ() > 0.0f) {
                        fLJ = 03K8.LJ(fFloatValue / this.LJIIIZ(), 0.0f, 1.0f);
                    } else if (z) {
                        fLJ = 1.0f;
                    }
                    1Oo5 r03 = this.LJIL;
                    if (r03 != null) {
                        r03.LIZ(fLJ);
                    }
                }
            });
        }
        ValueAnimator valueAnimator9 = this.LJJIJIIJI;
        if (valueAnimator9 != null) {
            valueAnimator9.addListener(new AnimatorListenerAdapter() { // from class: X.0Ruo
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                    r6.element = true;
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    if (FirstWatchEntryExperienceSetting.isEnabled() && r6.element) {
                        return;
                    }
                    16zr r3 = this.LJJJJZI;
                    int i2 = i;
                    boolean z4 = r6.element;
                    boolean z5 = z;
                    if (z4) {
                        r3.getClass();
                    } else if (i2 == r3.LIZIZ && FirstWatchEntryExperienceSetting.isEnabled()) {
                        r3.LIZ(z5 ? 2 : 4);
                    }
                    float fLJIIIZ2 = z ? this.LJIIIZ() : 0.0f;
                    C128000fM.Ed(fLJIIIZ2, viewGroup2);
                    this.LJJIJ();
                    1Oo5 r14 = this.LJIL;
                    if (r14 != null) {
                        r14.LIZJ(z);
                    }
                    this.LJIJJ(z, fLJIIIZ2, enumC169500Rue, enumC169540Rui, false, z3);
                    DataChannelGlobal.LLJJIJIL.Ua3(ViewPagerScrollInterceptionGlobalEvent.class, Boolean.FALSE);
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    long j;
                    float fLJ = 0.0f;
                    if (this.LJIIIZ() > 0.0f) {
                        fLJ = 03K8.LJ(translationY / this.LJIIIZ(), 0.0f, 1.0f);
                    } else if (z) {
                        fLJ = 1.0f;
                    }
                    1Oo5 r14 = this.LJIL;
                    if (r14 != null) {
                        r14.LIZIZ(fLJ, z);
                    }
                    DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                    dataChannelGlobal.Ua3(ViewPagerScrollInterceptionGlobalEvent.class, Boolean.TRUE);
                    if (z3) {
                        j = -3;
                    } else {
                        0P0c r15 = this.LJJIJL;
                        if (r15 != null) {
                            0P0c r16 = r15;
                            j = r16.LIZ() != null ? r16.LIZ().mRoomsData.roomId : 0L;
                        } else {
                            j = 0;
                        }
                    }
                    AbstractC167820Rrw abstractC167820Rrw = this;
                    boolean z4 = z;
                    boolean z5 = z2;
                    abstractC167820Rrw.getClass();
                    dataChannelGlobal.Wa3(TopLiveClearModelChannel.class, new C169640Rus(z4, z5, j, abstractC167820Rrw.LJIJI != null));
                }
            });
        }
        if (z2) {
            ValueAnimator valueAnimator10 = this.LJJIJIIJI;
            if (valueAnimator10 != null) {
                valueAnimator10.start();
                return;
            }
            return;
        }
        ValueAnimator valueAnimator11 = this.LJJIJIIJI;
        if (valueAnimator11 != null) {
            valueAnimator11.end();
        }
    }

    public final void LJJIJLIJ(View view, float f) {
        if (view == null) {
            return;
        }
        float translationY = view.getTranslationY() + f;
        if (0.0f > translationY || translationY > LJIIIZ()) {
            return;
        }
        C128000fM.Id(view, translationY);
    }

    public final void LJJIL() {
        boolean z;
        List list;
        FeedExtra feedExtra;
        BaseListResponse<FeedItem, FeedExtra> baseListResponseLJIIIIZZ = LJIIIIZZ();
        if (C167790Rrt.LIZ(this.LJ) || baseListResponseLJIIIIZZ == null) {
            z = false;
        } else {
            z = true;
            if (this.LJJL) {
                return;
            }
        }
        if (Intrinsics.LJI(baseListResponseLJIIIIZZ, this.LJJJZ)) {
            return;
        }
        InterfaceC169070Rtx interfaceC169070Rtx = this.LJJI;
        if (interfaceC169070Rtx != null) {
            if (baseListResponseLJIIIIZZ != null) {
                list = baseListResponseLJIIIIZZ.data;
                feedExtra = (FeedExtra) baseListResponseLJIIIIZZ.extra;
            } else {
                list = null;
                feedExtra = null;
            }
            ((C169080Rty) interfaceC169070Rtx).LIZJ(list, feedExtra);
        }
        LJ(baseListResponseLJIIIIZZ != null ? (FeedExtra) baseListResponseLJIIIIZZ.extra : null);
        LIZIZ(baseListResponseLJIIIIZZ, z);
    }

    public final void LJJIZ(int i) {
        String str;
        LiveMode streamType;
        ViewStub viewStub;
        ViewGroup viewGroup = this.LJJIII;
        if (viewGroup != null) {
            C128000fM.LJLLJ(i, viewGroup);
        }
        if (i != 0) {
            return;
        }
        0PRX r0 = C167790Rrt.LIZJ();
        boolean z = r0 != null && ((CommonSkylightDataManager) r0).LJJIFFI();
        Boolean bool = this.LJJLIIIJ;
        boolean zLIZ = C167790Rrt.LIZ(this.LJ);
        boolean z2 = this.LJJJLZIJ;
        LiveSkylightMatchExperiment liveSkylightMatchExperiment = LiveSkylightMatchExperiment.INSTANCE;
        if (!(!zLIZ && ((liveSkylightMatchExperiment.enable() && z) || (0VQa.LIZ(bool) && (!z2 || z))))) {
            if (liveSkylightMatchExperiment.enable() || 0VQa.LIZ(this.LJJLIIIJ)) {
                View view = this.LJJIIJ;
                if (view != null) {
                    C128000fM.LJLLILLLL(8, view);
                }
                TextView textView = this.LJJIIJZLJL;
                if (textView != null) {
                    C128000fM.LJLZ(0, textView);
                    return;
                }
                return;
            }
            return;
        }
        String strLIZ = null;
        if (this.LJJIIJ == null) {
            0P0d r1 = this.LJJ;
            this.LJJIIJ = (r1 == null || (viewStub = (ViewStub) r1.findViewById(2131402324)) == null) ? null : C128000fM.LJLJLLL(viewStub);
        }
        View view2 = this.LJJIIJ;
        if (view2 != null) {
            C128000fM.LJLLILLLL(0, view2);
        }
        TextView textView2 = this.LJJIIJZLJL;
        if (textView2 != null) {
            C128000fM.LJLZ(8, textView2);
        }
        if (LiveSkylightLoadingReportSetting.INSTANCE.enable()) {
            0AMe currentUser = UserService.getInstance().user().getCurrentUser();
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room == null || room.getOwnerUserId() != UserService.getInstance().user().getCurrentUserId()) {
                UserAttr userAttr = currentUser.getUserAttr();
                str = (userAttr == null || !userAttr.isAdmin) ? "viewer" : "admin";
            } else {
                str = "anchor";
            }
            0H0z r2 = 0H0y.LIZ("livesdk_skylight_loading_status_show");
            Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
            if (roomLJJLIIIJILLIZJL != null && (streamType = roomLJJLIIIJILLIZJL.getStreamType()) != null) {
                strLIZ = 0JsW.LIZ(streamType);
            }
            r2.LJJIIZ(strLIZ, "live_type");
            r2.LJIIIIZZ();
            r2.LJJIIZ(str, "user_type");
            w.LIZ.getClass();
            r2.LJJIIZ(w.LIZLLL(), "action_type");
            r2.LIZ();
        }
    }

    public final void LJJJI(boolean z) {
        if (C167740Rro.LJIILLIIL(this.LIZ)) {
            C167740Rro.LJJIIZ(this.LIZ);
            return;
        }
        if (HangoutInteractModuleNewStyleSetting.INSTANCE.enable()) {
            Integer numLIZJ = 04Ct.LIZJ(z ? 2131100582 : 2131100002, 0Mqk.LJIIIIZZ(this.LIZ));
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                TuxImmersionBar tuxImmersionBarLJ = 0Jjc.LJ(this.LIZ);
                tuxImmersionBarLJ.LJIIIZ(iIntValue);
                tuxImmersionBarLJ.LIZLLL();
            }
        }
    }

    public final void LJJJIL(float f) {
        ViewGroup viewGroup = this.LJIILL;
        if (viewGroup == null) {
            return;
        }
        float translationY = viewGroup.getTranslationY() + f;
        if (0.0f > translationY || translationY > LJIIIZ()) {
            return;
        }
        C128000fM.Ed(translationY, viewGroup);
        LJJIJ();
        16zr r2 = this.LJJJJZI;
        boolean z = this.LJJJJLL;
        r2.getClass();
        if (!FirstWatchEntryExperienceSetting.isEnabled() || z || translationY <= 0.0f || r2.LIZJ == 1) {
            return;
        }
        r2.LIZ(1);
    }
}
