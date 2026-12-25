package X;

import Y.ACListenerS103S0100000_24_I1;
import Y.ARunnableS14S1100000_24_I1;
import Y.ARunnableS53S0200000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import Y.AUListenerS233S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.R;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.SimpleLiveTextView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.NameCapsuleStyleUpdateEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayStatusChangeEvent;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.LinkInGuestCountDownFinishChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicTicketIconNotUpdateFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicTicketIconUrlSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestIconResourceOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLeaveGiftRankIsUSRegionSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMockFanticketUrlSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS137S1100000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import pf.a;
import y8i.f;

/* renamed from: X.0ruY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C121980ruY extends FrameLayout implements InterfaceC117350rn5, WeakHandler.IHandler, 0isj {
    public boolean adjustParent;
    public ValueAnimator animatorScrollIn;
    public ValueAnimator animatorScrollOut;
    public 0353 avatarBackground;
    public 03zJ compositeDisposable;
    public 03Bu countDownDisposable;
    public 036X countDownLayout;
    public ViewStub countDownLayoutStub;
    public int currentState;
    public String currentTicketDisplayString;
    public final 02zH expressionHelper$delegate;
    public View fanTicketContainer;
    public View fanTicketContainerInner;
    public boolean hasInit;
    public boolean hasLoadingFinished;
    public final String interactId;
    public String lastTicketIconUrl;
    public 034a liveLoadingView;
    public ViewGroup liveShowOrderContainer;
    public 030i liveShowOrderTv;
    public 0Oqg liveShowStateListener;
    public boolean mAttachedToWindow;
    public boolean mCurrentUserIsLinkedGuest;
    public final DataChannel mDataChannel;
    public final WeakHandler mHandler;
    public boolean mHasCountDownFinished;
    public boolean mNeedPrepareLoading;
    public TextView mOnlineName;
    public View mOnlinePlayerClose;
    public ViewGroup mOnlineViewContainer;
    public ViewGroup mPrepareViewContainer;
    public AbstractC114700rgu mPresenter;
    public boolean nameCapsuleObserved;
    public 0385 networkStateImageView;
    public final 02zH newStyleFanTicketIconDrawable$delegate;
    public View nickNameContainer;
    public 032A onlineTicket;
    public 032A onlineTicketAnimation;
    public 038L onlineTicketIcon;
    public LiveIconView onlineTicketPlusIcon;
    public ConstraintLayout pauseContainer;
    public 038L pauseImageView;
    public ViewStub pauseLayoutViewStub;
    public 030i pauseMainText;
    public 030i pauseSecondText;
    public 0353 prepareAvatarImage;
    public 0353 prepareAvatarView;
    public 0353 prepareBackground;
    public ConstraintLayout prepareContainer;
    public ViewStub prepareLayoutViewStub;
    public 034a prepareLoadingView;
    public boolean shouldShowCountDownLayoutWhenResume;
    public boolean ticketIconLoaded;
    public C157870tRb timeCircleViewV2;
    public C0sO4 timeCountdownViewV2;
    public View timerViewLayout;
    public ViewStub timerViewStub;
    public InterfaceC118690rpF window;
    public static final C122020ruc Companion = new Object() { // from class: X.0ruc
    };
    public static final int $stable = 8;

    public C121980ruY(Context context, InterfaceC118690rpF interfaceC118690rpF, String str, AbstractC114700rgu abstractC114700rgu, DataChannel dataChannel) {
        super(context);
        this.interactId = str;
        this.mPresenter = abstractC114700rgu;
        this.mDataChannel = dataChannel;
        this.window = interfaceC118690rpF;
        this.currentTicketDisplayString = "";
        this.newStyleFanTicketIconDrawable$delegate = 0BDo.LJJJIL(new AwS396S0200000_24_I1(context, this, 34));
        this.expressionHelper$delegate = 0BDo.LJJJIL(new AwS396S0200000_24_I1(interfaceC118690rpF, this, 33));
        this.mHandler = new WeakHandler(this);
        this.currentState = 4;
        this.compositeDisposable = new 03zJ();
        this.liveShowStateListener = new 0Oqg() { // from class: X.0rua
            public final void LIZ() {
                this.LIZ.updateTicketUIByPlayingStyle("liveShow_toStateShowing");
            }

            public final void LIZIZ() {
                this.LIZ.updateTicketUIByPlayingStyle("liveShow_toStateIdle");
            }

            public final void LIZJ(0TG5 r3) {
                this.LIZ.updateTicketUIByPlayingStyle("liveShow_toStateReady");
            }

            public final void LIZLLL() {
                this.LIZ.updateTicketUIByPlayingStyle("liveShow_toStateEnd");
            }
        };
    }

    private final void addLiveShowStateListener() {
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ != null) {
            c0s2XLIZ.LJIIL(this.liveShowStateListener);
        }
    }

    private final void changeOnlineTicketTextMarginStart(int i) {
        ArrayList arrayList = new ArrayList();
        032A r0 = this.onlineTicketAnimation;
        if (r0 != null) {
            arrayList.add(r0);
        }
        032A r02 = this.onlineTicket;
        if (r02 == null) {
            r02 = null;
        }
        arrayList.add(r02);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            marginLayoutParams.setMarginStart(i);
            00fM.U5(view, marginLayoutParams);
        }
    }

    private final boolean currentStateIsConnecting() {
        return this.currentState == 1;
    }

    private final 1Kn3 getExpressionHelper() {
        return (1Kn3) this.expressionHelper$delegate.getValue();
    }

    private final String getFanTicketIconUrl(String str) {
        MultiGuestMockFanticketUrlSetting multiGuestMockFanticketUrlSetting = MultiGuestMockFanticketUrlSetting.INSTANCE;
        if (multiGuestMockFanticketUrlSetting.isEnable()) {
            return multiGuestMockFanticketUrlSetting.getMockedIconUrl();
        }
        if (!TextUtils.isEmpty(str)) {
            return str;
        }
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
        if (multiGuestDataHolder != null) {
            return multiGuestDataHolder.LJFF();
        }
        return null;
    }

    private final TuxIconDrawable getNewStyleFanTicketIconDrawable() {
        return (TuxIconDrawable) this.newStyleFanTicketIconDrawable$delegate.getValue();
    }

    private final ViewGroup getPrepareContainer() {
        return this.prepareContainer;
    }

    private final 034a getPrepareLoadingVie() {
        return this.prepareLoadingView;
    }

    private final void initOnlineWindow() {
        ACListenerS103S0100000_24_I1 aCListenerS103S0100000_24_I1 = new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 45);
        if (04oX.LIZ) {
            aCListenerS103S0100000_24_I1 = new f(aCListenerS103S0100000_24_I1);
        }
        a aVar = new a(aCListenerS103S0100000_24_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003c A[Catch: all -> 0x0048, TryCatch #0 {all -> 0x0048, blocks: (B:2:0x0000, B:4:0x0005, B:6:0x000b, B:7:0x0014, B:13:0x001f, B:14:0x0028, B:18:0x002f, B:19:0x0038, B:21:0x003c, B:22:0x0045), top: B:28:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void initPrepareLayout() {
        /*
            r3 = this;
            android.view.ViewStub r1 = r3.prepareLayoutViewStub     // Catch: java.lang.Throwable -> L48
            r0 = 0
            if (r1 == 0) goto L17
            android.view.View r2 = X.00fM.LJLJLLL(r1)     // Catch: java.lang.Throwable -> L48
            if (r2 == 0) goto L18
            r1 = 2131387452(0x7f0a643c, float:1.839539E38)
            android.view.View r1 = r2.findViewById(r1)     // Catch: java.lang.Throwable -> L48
            androidx.constraintlayout.widget.ConstraintLayout r1 = (androidx.constraintlayout.widget.ConstraintLayout) r1     // Catch: java.lang.Throwable -> L48
        L14:
            r3.prepareContainer = r1     // Catch: java.lang.Throwable -> L48
            goto L1a
        L17:
            r2 = r0
        L18:
            r1 = r0
            goto L14
        L1a:
            if (r2 == 0) goto L1d
            goto L1f
        L1d:
            r1 = r0
            goto L28
        L1f:
            r1 = 2131387451(0x7f0a643b, float:1.8395389E38)
            android.view.View r1 = r2.findViewById(r1)     // Catch: java.lang.Throwable -> L48
            X.0353 r1 = (X.0353) r1     // Catch: java.lang.Throwable -> L48
        L28:
            r3.prepareBackground = r1     // Catch: java.lang.Throwable -> L48
            if (r2 == 0) goto L2d
            goto L2f
        L2d:
            r1 = r0
            goto L38
        L2f:
            r1 = 2131387450(0x7f0a643a, float:1.8395387E38)
            android.view.View r1 = r2.findViewById(r1)     // Catch: java.lang.Throwable -> L48
            X.0353 r1 = (X.0353) r1     // Catch: java.lang.Throwable -> L48
        L38:
            r3.prepareAvatarImage = r1     // Catch: java.lang.Throwable -> L48
            if (r2 == 0) goto L45
            r0 = 2131381385(0x7f0a4c89, float:1.8383086E38)
            android.view.View r0 = r2.findViewById(r0)     // Catch: java.lang.Throwable -> L48
            X.034a r0 = (X.034a) r0     // Catch: java.lang.Throwable -> L48
        L45:
            r3.prepareLoadingView = r0     // Catch: java.lang.Throwable -> L48
            return
        L48:
            android.view.ViewStub r1 = r3.prepareLayoutViewStub
            if (r1 == 0) goto L50
            r0 = 0
            X.060E.LJIILL(r0, r1)
        L50:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121980ruY.initPrepareLayout():void");
    }

    private final void initViewStubs() {
        this.pauseLayoutViewStub = (ViewStub) findViewById(2131363402);
        this.prepareLayoutViewStub = (ViewStub) findViewById(2131387453);
        this.timerViewStub = (ViewStub) findViewById(2131396667);
        this.countDownLayoutStub = (ViewStub) findViewById(2131369047);
    }

    public static /* synthetic */ void invokeSendGiftPanel$default(C121980ruY c121980ruY, String str, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: invokeSendGiftPanel");
        }
        if ((i & 1) != 0) {
            str = "anchor_link_guest";
        }
        c121980ruY.invokeSendGiftPanel(str);
    }

    private final boolean isDefaultStyle() {
        String strLJIIIIZZ;
        AbstractC114700rgu abstractC114700rgu = this.mPresenter;
        return abstractC114700rgu == null || (strLJIIIIZZ = abstractC114700rgu.LJIIIIZZ()) == null || c0.LJJJJJ(strLJIIIIZZ) || Intrinsics.LJI(strLJIIIIZZ, "default");
    }

    private final void onCoinsClickInUS() {
        C121970ruX.LIZ(getContext(), this.mDataChannel);
    }

    private final void onCoinsClickNotInUS() {
        openGiftRankDialog();
    }

    private final void openGiftRankDialog() {
        User userLJIIIZ;
        AbstractC114700rgu abstractC114700rgu = this.mPresenter;
        C119000rpk.LIZ(getContext(), Long.valueOf((abstractC114700rgu == null || (userLJIIIZ = abstractC114700rgu.LJIIIZ()) == null) ? 0L : userLJIIIZ.getId()));
    }

    private final void preMeasure(View view) {
        view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
    }

    private final void removeLiveShowStateListener() {
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ != null) {
            c0s2XLIZ.LJIIJ(this.liveShowStateListener);
        }
    }

    private final void subscribeNameCapsuleStyle() {
        DataChannel dataChannel;
        if (this.nameCapsuleObserved || (dataChannel = this.mDataChannel) == null) {
            return;
        }
        this.nameCapsuleObserved = true;
        dataChannel.Ra3(NameCapsuleStyleUpdateEvent.class, this, new AwS545S0100000_24_I1(this, 246));
        String str = C123670rxH.LIZIZ.get(this.interactId);
        if (str == null) {
            str = "";
        }
        applyNameCapsuleStyle(str);
    }

    private final void updateCornerStyle() {
        if (0Tqe.LIZ()) {
            ViewGroup viewGroup = this.liveShowOrderContainer;
            if (viewGroup != null) {
                viewGroup.setBackgroundResource(2130974983);
            }
            View view = this.nickNameContainer;
            if (view != null) {
                view.setBackgroundResource(2130974983);
            }
            View view2 = this.fanTicketContainerInner;
            if (view2 != null) {
                view2.setBackgroundResource(2130974983);
            }
        }
    }

    private final void updateCountDownLayoutSize() {
        int i;
        036X r2 = this.countDownLayout;
        if (r2 != null) {
            ViewGroup.LayoutParams layoutParams = this.window.LJIJJ().getLayoutParams();
            if (layoutParams == null || (i = layoutParams.width) <= 0) {
                HandlerHook.viewPost(this, new ARunnableS53S0200000_24_I1(this, r2, 8));
            } else {
                r2.LIZLLL(i);
            }
        }
    }

    private final void updateTicketCountByComponent(long j, int i) {
        String upperCase = 0SnE.LJ(j).toUpperCase(Locale.ROOT);
        if (i != 2) {
            if (Intrinsics.LJI(upperCase, this.currentTicketDisplayString)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateTicketCountByComponent, scoreType: FanTicket, but countStr == onlineTicket.text, countStr: ");
                sbLIZ.append(upperCase);
                sbLIZ.append(", onlineTicket.text: ");
                SimpleLiveTextView simpleLiveTextView = this.onlineTicket;
                if (simpleLiveTextView == null) {
                    simpleLiveTextView = null;
                }
                sbLIZ.append((Object) simpleLiveTextView.getText());
                sbLIZ.append(", uid = ");
                AbstractC114700rgu abstractC114700rgu = this.mPresenter;
                sbLIZ.append(abstractC114700rgu != null ? Long.valueOf(abstractC114700rgu.LJIIJ()) : null);
                C109250rLv.LIZ("BaseMultiGuestV3Mask", 02y4.LIZIZ(sbLIZ));
                return;
            }
            this.currentTicketDisplayString = upperCase;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateTicketCountByComponent, scoreType: FanTicket, and countStr != onlineTicket.text, countStr: ");
            sbLIZ2.append(upperCase);
            sbLIZ2.append(", onlineTicket.text: ");
            SimpleLiveTextView simpleLiveTextView2 = this.onlineTicket;
            if (simpleLiveTextView2 == null) {
                simpleLiveTextView2 = null;
            }
            sbLIZ2.append((Object) simpleLiveTextView2.getText());
            sbLIZ2.append(", uid = ");
            AbstractC114700rgu abstractC114700rgu2 = this.mPresenter;
            sbLIZ2.append(abstractC114700rgu2 != null ? Long.valueOf(abstractC114700rgu2.LJIIJ()) : null);
            C109250rLv.LIZ("BaseMultiGuestV3Mask", 02y4.LIZIZ(sbLIZ2));
            updateTicketCountWithAnimation(upperCase);
            return;
        }
        String strLJIJJ = 050n.LJIJJ(2131857537, new Object[]{upperCase});
        if (Intrinsics.LJI(strLJIJJ, this.currentTicketDisplayString)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("updateTicketCountByComponent, scoreType: PLAY, but countStr == onlineTicket.text, countStr: ");
            sbLIZ3.append(strLJIJJ);
            sbLIZ3.append(", onlineTicket.text: ");
            SimpleLiveTextView simpleLiveTextView3 = this.onlineTicket;
            if (simpleLiveTextView3 == null) {
                simpleLiveTextView3 = null;
            }
            sbLIZ3.append((Object) simpleLiveTextView3.getText());
            sbLIZ3.append(", uid = ");
            AbstractC114700rgu abstractC114700rgu3 = this.mPresenter;
            sbLIZ3.append(abstractC114700rgu3 != null ? Long.valueOf(abstractC114700rgu3.LJIIJ()) : null);
            C109250rLv.LIZ("BaseMultiGuestV3Mask", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        this.currentTicketDisplayString = strLJIJJ;
        View view = this.onlineTicket;
        if (view == null) {
            view = null;
        }
        setWidth(view, -2);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("updateTicketCountByComponent, scoreType: PLAY, and countStr != onlineTicket.text, countStr: ");
        sbLIZ4.append(strLJIJJ);
        sbLIZ4.append(", onlineTicket.text: ");
        SimpleLiveTextView simpleLiveTextView4 = this.onlineTicket;
        if (simpleLiveTextView4 == null) {
            simpleLiveTextView4 = null;
        }
        sbLIZ4.append((Object) simpleLiveTextView4.getText());
        sbLIZ4.append(", uid = ");
        AbstractC114700rgu abstractC114700rgu4 = this.mPresenter;
        sbLIZ4.append(abstractC114700rgu4 != null ? Long.valueOf(abstractC114700rgu4.LJIIJ()) : null);
        C109250rLv.LIZ("BaseMultiGuestV3Mask", 02y4.LIZIZ(sbLIZ4));
        updateTicketCountWithOutAnimation(strLJIJJ);
    }

    private final void updateTicketCountWithAnimation(final String str) {
        int height;
        View view;
        View view2 = this.onlineTicket;
        if (view2 == null) {
            view2 = null;
        }
        Object parent = view2.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            View view3 = this.onlineTicket;
            if (view3 == null) {
                view3 = null;
            }
            height = view3.getHeight();
        } else {
            height = view.getHeight();
        }
        float f = height;
        032A r0 = this.onlineTicket;
        if (r0 == null) {
            r0 = null;
        }
        00fM.Ud(r0, 0.0f);
        View view4 = this.onlineTicket;
        if (view4 == null) {
            view4 = null;
        }
        final int measuredWidth = view4.getMeasuredWidth();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, (-1.0f) * f);
        this.animatorScrollOut = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        }
        ValueAnimator valueAnimator = this.animatorScrollOut;
        if (valueAnimator != null) {
            valueAnimator.setDuration(250L);
        }
        ValueAnimator valueAnimator2 = this.animatorScrollOut;
        if (valueAnimator2 != null) {
            valueAnimator2.addUpdateListener(new AUListenerS233S0100000_24_I1(this, 1));
        }
        ValueAnimator valueAnimator3 = this.animatorScrollOut;
        if (valueAnimator3 != null) {
            valueAnimator3.start();
        }
        032A r02 = this.onlineTicketAnimation;
        if (r02 != null) {
            00fM.LLJLLIL(r02, 0);
        }
        032A r03 = this.onlineTicketAnimation;
        if (r03 != null) {
            r03.setText(str);
        }
        032A r04 = this.onlineTicketAnimation;
        if (r04 != null) {
            preMeasure(r04);
        }
        032A r05 = this.onlineTicketAnimation;
        final int measuredWidth2 = r05 != null ? r05.getMeasuredWidth() : 0;
        if (measuredWidth2 >= measuredWidth) {
            measuredWidth = measuredWidth2;
        }
        if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow()) {
            View view5 = this.onlineTicket;
            setWidth(view5 != null ? view5 : null, measuredWidth);
        }
        032A r06 = this.onlineTicketAnimation;
        if (r06 != null) {
            00fM.Ud(r06, f);
        }
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f, 0.0f);
        this.animatorScrollIn = valueAnimatorOfFloat2;
        if (valueAnimatorOfFloat2 != null) {
            valueAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        }
        ValueAnimator valueAnimator4 = this.animatorScrollIn;
        if (valueAnimator4 != null) {
            valueAnimator4.setDuration(250L);
        }
        ValueAnimator valueAnimator5 = this.animatorScrollIn;
        if (valueAnimator5 != null) {
            valueAnimator5.addUpdateListener(new AUListenerS233S0100000_24_I1(this, 2));
        }
        ValueAnimator valueAnimator6 = this.animatorScrollIn;
        if (valueAnimator6 != null) {
            valueAnimator6.addListener(new C122010rub() { // from class: X.0ruZ
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    if (this.LL.isInPlayMode()) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("animatorScrollIn onAnimationEnd,  countStr=");
                    sbLIZ.append(str);
                    06Q7.LJIIIZ("FanTicketContLog", 02y4.LIZIZ(sbLIZ));
                    032A r1 = this.LL.onlineTicketAnimation;
                    if (r1 != null) {
                        00fM.LLJLLIL(r1, 8);
                    }
                    032A r12 = this.LL.onlineTicket;
                    if (r12 == null) {
                        r12 = null;
                    }
                    00fM.Ud(r12, 0.0f);
                    TextView textView = this.LL.onlineTicket;
                    if (textView == null) {
                        textView = null;
                    }
                    textView.setText(str);
                    if (MultiGuestLiveShowConfigSetting.INSTANCE.isOpenLiveShow()) {
                        C121980ruY c121980ruY = this.LL;
                        View view6 = c121980ruY.onlineTicket;
                        c121980ruY.setWidth(view6 != null ? view6 : null, measuredWidth2);
                    } else {
                        C121980ruY c121980ruY2 = this.LL;
                        View view7 = c121980ruY2.onlineTicket;
                        c121980ruY2.setWidth(view7 != null ? view7 : null, measuredWidth);
                    }
                    C121980ruY c121980ruY3 = this.LL;
                    View view8 = c121980ruY3.fanTicketContainerInner;
                    if (view8 != null) {
                        c121980ruY3.setWidth(view8, -2);
                    }
                    View fanTicketContainer = this.LL.getFanTicketContainer();
                    if (fanTicketContainer != null) {
                        this.LL.setWidth(fanTicketContainer, -2);
                    }
                }
            });
        }
        ValueAnimator valueAnimator7 = this.animatorScrollIn;
        if (valueAnimator7 != null) {
            valueAnimator7.start();
        }
    }

    private final void updateTicketCountWithOutAnimation(String str) {
        ValueAnimator valueAnimator = this.animatorScrollOut;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.animatorScrollIn;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        View view = this.onlineTicket;
        if (view == null) {
            view = null;
        }
        HandlerHook.viewPost(view, new ARunnableS14S1100000_24_I1(this, str, 0));
        032A r0 = this.onlineTicketAnimation;
        if (r0 != null) {
            0RuM.LJI(r0);
        }
    }

    private final void updateTicketStyle(Drawable drawable) {
        Drawable background;
        LayerDrawable layerDrawableUpdateTicketStyle$ensure;
        LayerDrawable layerDrawableUpdateTicketStyle$level;
        LayerDrawable layerDrawableUpdateTicketStyle$ensure2;
        LayerDrawable layerDrawableUpdateTicketStyle$level$default;
        View view = this.fanTicketContainerInner;
        if (view == null) {
            return;
        }
        AbstractC114700rgu abstractC114700rgu = this.mPresenter;
        String strLJIIIIZZ = abstractC114700rgu != null ? abstractC114700rgu.LJIIIIZZ() : null;
        AbstractC114700rgu abstractC114700rgu2 = this.mPresenter;
        int iLJI = abstractC114700rgu2 != null ? abstractC114700rgu2.LJI() : 0;
        05Kr r5 = new 05Kr();
        if (strLJIIIIZZ != null) {
            int iHashCode = strLJIIIIZZ.hashCode();
            if (iHashCode == -321799542) {
                if (strLJIIIIZZ.equals("playing_with_target_completion_progress")) {
                    ViewGroup.LayoutParams layoutParams = this.window.LJIJJ().getLayoutParams();
                    int iLIZIZ = layoutParams != null ? layoutParams.width : 0;
                    if (iLIZIZ <= 0) {
                        iLIZIZ = (int) 050n.LIZIZ(60.0f);
                    } else {
                        if (iLIZIZ <= ((int) 050n.LIZIZ(60.0f))) {
                            setWidth(view, iLIZIZ);
                            background = view.getBackground();
                            if (background != null || (layerDrawableUpdateTicketStyle$ensure = updateTicketStyle$ensure(background, r5)) == null || (layerDrawableUpdateTicketStyle$level = updateTicketStyle$level(layerDrawableUpdateTicketStyle$ensure, this, iLJI, r5.element, iLIZIZ)) == null) {
                                return;
                            }
                            view.setBackground(layerDrawableUpdateTicketStyle$level);
                            return;
                        }
                        iLIZIZ = Math.min((int) 050n.LIZIZ(60.0f), iLIZIZ);
                    }
                    setWidth(view, iLIZIZ);
                    background = view.getBackground();
                    if (background != null) {
                        return;
                    } else {
                        return;
                    }
                }
                return;
            }
            if (iHashCode != 0) {
                if (iHashCode == 444088374) {
                    if (strLJIIIIZZ.equals("default_highlight")) {
                        setWidth(view, -2);
                        Drawable background2 = view.getBackground();
                        if (background2 == null || (layerDrawableUpdateTicketStyle$ensure2 = updateTicketStyle$ensure(background2, r5)) == null || (layerDrawableUpdateTicketStyle$level$default = updateTicketStyle$level$default(layerDrawableUpdateTicketStyle$ensure2, this, 100, false, 0, 8, null)) == null) {
                            return;
                        }
                        view.setBackground(layerDrawableUpdateTicketStyle$level$default);
                        return;
                    }
                    return;
                }
                if (iHashCode == 901005104) {
                    if (strLJIIIIZZ.equals("playing_default")) {
                        setWidth(view, -2);
                        if (drawable != null) {
                            View view2 = this.fanTicketContainerInner;
                            if (view2 != null) {
                                view2.setBackground(drawable);
                                return;
                            }
                            return;
                        }
                        View view3 = this.fanTicketContainerInner;
                        if (view3 != null) {
                            view3.setBackgroundResource(2130974692);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (iHashCode != 1544803905 || !strLJIIIIZZ.equals("default")) {
                    return;
                }
            } else if (!strLJIIIIZZ.equals("")) {
                return;
            }
            setWidth(view, -2);
            View view4 = this.onlineTicketPlusIcon;
            if (view4 == null) {
                view4 = null;
            }
            if (view4.getVisibility() != 8) {
                View view5 = this.onlineTicketPlusIcon;
                0RuM.LJI(view5 != null ? view5 : null);
                changeOnlineTicketTextMarginStart((int) 050n.LIZIZ(2));
            }
            if (drawable != null) {
                View view6 = this.fanTicketContainerInner;
                if (view6 != null) {
                    view6.setBackground(drawable);
                    return;
                }
                return;
            }
            View view7 = this.fanTicketContainerInner;
            if (view7 != null) {
                view7.setBackgroundResource(2130974982);
            }
        }
    }

    public static final LayerDrawable updateTicketStyle$ensure(Drawable drawable, 05Kr r4) {
        LayerDrawable layerDrawable;
        if ((drawable instanceof LayerDrawable) && (layerDrawable = (LayerDrawable) drawable) != null) {
            r4.element = true;
            return layerDrawable;
        }
        if (050n.LJJ()) {
            Drawable drawableLIZ = C123250rwb.LIZ(2130974743);
            if (drawableLIZ instanceof LayerDrawable) {
                return (LayerDrawable) drawableLIZ;
            }
        } else {
            Drawable drawableLIZ2 = C123250rwb.LIZ(2130974742);
            if (drawableLIZ2 instanceof LayerDrawable) {
                return (LayerDrawable) drawableLIZ2;
            }
        }
        return null;
    }

    public static final LayerDrawable updateTicketStyle$level(LayerDrawable layerDrawable, C121980ruY c121980ruY, int i, boolean z, int i2) {
        Number numberValueOf;
        if (layerDrawable == null) {
            return null;
        }
        if (i != 100 && i2 > 0) {
            float fLIZIZ = 050n.LIZIZ(14.0f);
            float f = i2;
            float f2 = 100;
            float f3 = (((((f - fLIZIZ) * i) / f2) + fLIZIZ) / f) * f2;
            numberValueOf = f3 > 0.0f ? Float.valueOf(f3) : Integer.valueOf(i);
        } else {
            numberValueOf = Integer.valueOf(i);
        }
        Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(R.id.progress);
        if (drawableFindDrawableByLayerId != null) {
            if (z && drawableFindDrawableByLayerId.getLevel() != 10000 && numberValueOf.intValue() == 100) {
                032A r0 = c121980ruY.onlineTicket;
                C0sSB.LIZLLL(r0 != null ? r0 : null);
                HandlerHook.viewPost(c121980ruY, new ARunnableS73S0100000_24_I1(c121980ruY, 19));
            }
            drawableFindDrawableByLayerId.setLevel(numberValueOf.intValue() * 100);
        }
        return layerDrawable;
    }

    public static /* synthetic */ LayerDrawable updateTicketStyle$level$default(LayerDrawable layerDrawable, C121980ruY c121980ruY, int i, boolean z, int i2, int i3, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: updateTicketStyle$level");
        }
        if ((i3 & 8) != 0) {
            i2 = 0;
        }
        return updateTicketStyle$level(layerDrawable, c121980ruY, i, z, i2);
    }

    public final void animateBg() {
        ViewGroup viewGroup;
        View view = this.fanTicketContainer;
        if (view == null || (viewGroup = this.mOnlineViewContainer) == null) {
            return;
        }
        View view2 = new View(getContext());
        View view3 = this.fanTicketContainer;
        int width = view3 != null ? view3.getWidth() : 0;
        View view4 = this.fanTicketContainer;
        00DJ r3 = new 00DJ(width, view4 != null ? view4.getHeight() : 0);
        r3.startToStart = 0;
        r3.topToTop = 0;
        r3.bottomToBottom = -1;
        r3.endToEnd = -1;
        00fM.U5(view2, r3);
        view2.setBackgroundResource(2130974691);
        try {
            int iIndexOfChild = viewGroup.indexOfChild(view);
            if (iIndexOfChild >= 0 && iIndexOfChild < viewGroup.getChildCount()) {
                0BDo.LJJJJJ(iIndexOfChild, view2, viewGroup);
            }
            C0sSB.LIZ(view2, new AwS514S0100000_24_I1(view2, 205));
        } catch (Throwable th) {
            06Q7.LJ("BaseMultiGuestV3Mask", String.valueOf(th.getMessage()));
        }
    }

    public final void applyNameCapsuleStyle(String str) {
        ConstraintLayout constraintLayout;
        ConstraintLayout constraintLayout2 = this.nickNameContainer;
        if (!(constraintLayout2 instanceof ConstraintLayout) || (constraintLayout = constraintLayout2) == null) {
            return;
        }
        C123670rxH.LIZ(constraintLayout, str, constraintLayout, new AwS514S0100000_24_I1(this, 206));
    }

    public final void clearTicketUIPlayingStyle() {
        View view;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearTicketUIPlayingStyle ");
        sbLIZ.append(this.window.LJIIJ());
        06Q7.LJIIIZ("FanTicketContLog", 02y4.LIZIZ(sbLIZ));
        if (isDefaultStyle() && (view = this.fanTicketContainerInner) != null) {
            view.setBackgroundResource(2130974982);
        }
        View view2 = this.onlineTicketPlusIcon;
        if (view2 == null) {
            view2 = null;
        }
        0RuM.LJI(view2);
        changeOnlineTicketTextMarginStart((int) 050n.LIZIZ(2));
    }

    public final 036X getCountDownLayout() {
        return this.countDownLayout;
    }

    public final View getFanTicketContainer() {
        return this.fanTicketContainer;
    }

    public final boolean getHasLoadingFinished$liveinteract_impl_release() {
        return this.hasLoadingFinished;
    }

    public final String getInteractId() {
        return this.interactId;
    }

    public final ViewGroup getLiveShowOrderContainer() {
        return this.liveShowOrderContainer;
    }

    public final 030i getLiveShowOrderTv() {
        return this.liveShowOrderTv;
    }

    public final boolean getMAttachedToWindow$liveinteract_impl_release() {
        return this.mAttachedToWindow;
    }

    public final boolean getMCurrentUserIsLinkedGuest() {
        return this.mCurrentUserIsLinkedGuest;
    }

    public final DataChannel getMDataChannel() {
        return this.mDataChannel;
    }

    public final boolean getMNeedPrepareLoading() {
        return this.mNeedPrepareLoading;
    }

    public final TextView getMOnlineName() {
        TextView textView = this.mOnlineName;
        if (textView != null) {
            return textView;
        }
        return null;
    }

    public final AbstractC114700rgu getMPresenter() {
        return this.mPresenter;
    }

    public final 0385 getNetworkStateImageView() {
        0385 r0 = this.networkStateImageView;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final ConstraintLayout getPauseContainer$liveinteract_impl_release() {
        return this.pauseContainer;
    }

    public final 038L getPauseImageView$liveinteract_impl_release() {
        return this.pauseImageView;
    }

    public final 030i getPauseMainText$liveinteract_impl_release() {
        return this.pauseMainText;
    }

    public final 030i getPauseSecondText$liveinteract_impl_release() {
        return this.pauseSecondText;
    }

    public final 0353 getPrepareAvatar$liveinteract_impl_release() {
        return this.prepareAvatarImage;
    }

    public final 0353 getPrepareAvatarBackground$liveinteract_impl_release() {
        return this.prepareBackground;
    }

    public final boolean getShouldShowCountDownLayoutWhenResume() {
        return this.shouldShowCountDownLayoutWhenResume;
    }

    public final C157870tRb getTimeCircleView() {
        return this.timeCircleViewV2;
    }

    public final C157870tRb getTimeCircleViewV2() {
        return this.timeCircleViewV2;
    }

    public final C0sO4 getTimeCountdownView() {
        return this.timeCountdownViewV2;
    }

    public final C0sO4 getTimeCountdownViewV2() {
        return this.timeCountdownViewV2;
    }

    public final View getTimerViewLayout() {
        return this.timerViewLayout;
    }

    public final InterfaceC118690rpF getWindow() {
        return this.window;
    }

    public final int getWindowLayoutId() {
        return 2131569935;
    }

    public void handleMsg(Message message) {
        Map map;
        if (message.what == 0) {
            this.mHasCountDownFinished = true;
            DataChannel dataChannel = this.mDataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(LinkInGuestCountDownFinishChannel.class, this.interactId);
            }
            DataChannel dataChannel2 = this.mDataChannel;
            if (Intrinsics.LJI((dataChannel2 == null || (map = (Map) dataChannel2.fY(0h87.class)) == null) ? null : map.get(this.window.LJ()), Boolean.TRUE)) {
                updateState(2);
            } else {
                updateState(1);
            }
        }
    }

    public final void initCountDownLayout() {
        if (this.countDownLayout == null) {
            try {
                ViewStub viewStub = this.countDownLayoutStub;
                Unit unit = null;
                View viewLJLJLLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
                this.countDownLayout = viewLJLJLLL instanceof 036X ? (036X) viewLJLJLLL : null;
                updateCountDownLayoutSize();
                036X r2 = this.countDownLayout;
                if (r2 != null) {
                    00fM.t8(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 44));
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003c A[Catch: all -> 0x0048, TryCatch #0 {all -> 0x0048, blocks: (B:2:0x0000, B:4:0x0005, B:6:0x000b, B:7:0x0014, B:13:0x001f, B:14:0x0028, B:18:0x002f, B:19:0x0038, B:21:0x003c, B:22:0x0045), top: B:28:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void initPauseLayout$liveinteract_impl_release() {
        /*
            r3 = this;
            android.view.ViewStub r1 = r3.pauseLayoutViewStub     // Catch: java.lang.Throwable -> L48
            r0 = 0
            if (r1 == 0) goto L17
            android.view.View r2 = X.00fM.LJLJLLL(r1)     // Catch: java.lang.Throwable -> L48
            if (r2 == 0) goto L18
            r1 = 2131384777(0x7f0a59c9, float:1.8389965E38)
            android.view.View r1 = r2.findViewById(r1)     // Catch: java.lang.Throwable -> L48
            X.038L r1 = (X.038L) r1     // Catch: java.lang.Throwable -> L48
        L14:
            r3.pauseImageView = r1     // Catch: java.lang.Throwable -> L48
            goto L1a
        L17:
            r2 = r0
        L18:
            r1 = r0
            goto L14
        L1a:
            if (r2 == 0) goto L1d
            goto L1f
        L1d:
            r1 = r0
            goto L28
        L1f:
            r1 = 2131384776(0x7f0a59c8, float:1.8389963E38)
            android.view.View r1 = r2.findViewById(r1)     // Catch: java.lang.Throwable -> L48
            androidx.constraintlayout.widget.ConstraintLayout r1 = (androidx.constraintlayout.widget.ConstraintLayout) r1     // Catch: java.lang.Throwable -> L48
        L28:
            r3.pauseContainer = r1     // Catch: java.lang.Throwable -> L48
            if (r2 == 0) goto L2d
            goto L2f
        L2d:
            r1 = r0
            goto L38
        L2f:
            r1 = 2131384785(0x7f0a59d1, float:1.8389982E38)
            android.view.View r1 = r2.findViewById(r1)     // Catch: java.lang.Throwable -> L48
            X.030i r1 = (X.030i) r1     // Catch: java.lang.Throwable -> L48
        L38:
            r3.pauseMainText = r1     // Catch: java.lang.Throwable -> L48
            if (r2 == 0) goto L45
            r0 = 2131384794(0x7f0a59da, float:1.839E38)
            android.view.View r0 = r2.findViewById(r0)     // Catch: java.lang.Throwable -> L48
            X.030i r0 = (X.030i) r0     // Catch: java.lang.Throwable -> L48
        L45:
            r3.pauseSecondText = r0     // Catch: java.lang.Throwable -> L48
            return
        L48:
            android.view.ViewStub r1 = r3.pauseLayoutViewStub
            if (r1 == 0) goto L50
            r0 = 0
            X.060E.LJIILL(r0, r1)
        L50:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121980ruY.initPauseLayout$liveinteract_impl_release():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001c A[Catch: all -> 0x0031, TryCatch #0 {all -> 0x0031, blocks: (B:2:0x0000, B:4:0x0005, B:6:0x000b, B:7:0x0014, B:11:0x001c, B:12:0x0025, B:14:0x0029, B:15:0x002e), top: B:21:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029 A[Catch: all -> 0x0031, TryCatch #0 {all -> 0x0031, blocks: (B:2:0x0000, B:4:0x0005, B:6:0x000b, B:7:0x0014, B:11:0x001c, B:12:0x0025, B:14:0x0029, B:15:0x002e), top: B:21:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void initTimerView() {
        /*
            r3 = this;
            android.view.ViewStub r0 = r3.timerViewStub     // Catch: java.lang.Throwable -> L31
            r1 = 0
            if (r0 == 0) goto L17
            android.view.View r2 = X.00fM.LJLJLLL(r0)     // Catch: java.lang.Throwable -> L31
            if (r2 == 0) goto L18
            r0 = 2131380700(0x7f0a49dc, float:1.8381696E38)
            android.view.View r0 = r2.findViewById(r0)     // Catch: java.lang.Throwable -> L31
            X.0tRb r0 = (X.C157870tRb) r0     // Catch: java.lang.Throwable -> L31
        L14:
            r3.timeCircleViewV2 = r0     // Catch: java.lang.Throwable -> L31
            goto L1a
        L17:
            r2 = r1
        L18:
            r0 = r1
            goto L14
        L1a:
            if (r2 == 0) goto L25
            r0 = 2131380704(0x7f0a49e0, float:1.8381704E38)
            android.view.View r1 = r2.findViewById(r0)     // Catch: java.lang.Throwable -> L31
            X.0sO4 r1 = (X.C0sO4) r1     // Catch: java.lang.Throwable -> L31
        L25:
            r3.timeCountdownViewV2 = r1     // Catch: java.lang.Throwable -> L31
            if (r1 == 0) goto L2e
            r0 = 1096810496(0x41600000, float:14.0)
            r1.setTextSize(r0)     // Catch: java.lang.Throwable -> L31
        L2e:
            r3.timerViewLayout = r2     // Catch: java.lang.Throwable -> L31
            return
        L31:
            android.view.ViewStub r1 = r3.timerViewStub
            if (r1 == 0) goto L39
            r0 = 0
            X.060E.LJIILL(r0, r1)
        L39:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121980ruY.initTimerView():void");
    }

    public void initView() {
        initViewStubs();
        setNetworkStateImageView((0385) findViewById(2131378513));
        setMOnlineName((TextView) findViewById(2131383595));
        this.nickNameContainer = findViewById(2131383597);
        032A r2 = findViewById(2131384184);
        r2.setOptState(false);
        if (0Tqe.LIZ()) {
            r2.LJJJJJ(2131887414);
        }
        this.onlineTicket = r2;
        032A r0 = findViewById(2131384185);
        r0.setOptState(false);
        this.onlineTicketAnimation = r0;
        this.onlineTicketIcon = findViewById(2131384186);
        this.onlineTicketPlusIcon = findViewById(2131384187);
        this.mOnlineViewContainer = (ViewGroup) findViewById(2131384172);
        this.fanTicketContainer = findViewById(2131379572);
        this.fanTicketContainerInner = findViewById(2131379573);
        this.liveShowOrderContainer = (ViewGroup) findViewById(2131380693);
        this.liveShowOrderTv = findViewById(2131380694);
        this.shouldShowCountDownLayoutWhenResume = false;
        updateCornerStyle();
        this.hasInit = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void invokeSendGiftPanel(java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121980ruY.invokeSendGiftPanel(java.lang.String):void");
    }

    public boolean isAdjustParent() {
        return this.adjustParent;
    }

    public final boolean isAnchor() {
        Room room;
        DataChannel dataChannel = this.mDataChannel;
        return ((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getOwnerUserId()) == UserService.getInstance().user().getCurrentUserId();
    }

    public final boolean isInPlayMode() {
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (0H7a.LJJJJI(c0s2XLIZ != null ? Boolean.valueOf(c0s2XLIZ.LJIJJLI()) : null)) {
            return true;
        }
        InterfaceC116620rlu interfaceC116620rluLIZ = C123380rwo.LIZ();
        if (0H7a.LJJJJI(interfaceC116620rluLIZ != null ? Boolean.valueOf(interfaceC116620rluLIZ.LJI()) : null)) {
            return true;
        }
        InterfaceC120850rsj interfaceC120850rsjLIZ = C0s5T.LIZ();
        return 0H7a.LJJJJI(interfaceC120850rsjLIZ != null ? Boolean.valueOf(interfaceC120850rsjLIZ.LJJI()) : null);
    }

    public final boolean isSelf$liveinteract_impl_release() {
        AbstractC114700rgu abstractC114700rgu = this.mPresenter;
        return (abstractC114700rgu != null && abstractC114700rgu.LJIIJJI()) || this.window.LIZ() == UserService.getInstance().user().getCurrentUserId();
    }

    public final void log(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseMultiGuestV3Mask_");
        sbLIZ.append(this.window.LJIIJ());
        06Q7.LIZIZ(02y4.LIZIZ(sbLIZ), str);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        initOnlineWindow();
        this.mAttachedToWindow = true;
        AbstractC114700rgu abstractC114700rgu = this.mPresenter;
        if (abstractC114700rgu != null) {
            abstractC114700rgu.LIZ(this);
        }
        AbstractC114700rgu abstractC114700rgu2 = this.mPresenter;
        if (abstractC114700rgu2 != null) {
            abstractC114700rgu2.LJIILLIIL();
        }
        if (!this.mNeedPrepareLoading || this.hasLoadingFinished) {
            updateState(2);
            DataChannel dataChannel = this.mDataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(LinkInGuestCountDownFinishChannel.class, this.interactId);
            }
        } else {
            initPrepareLayout();
            updateState(1);
        }
        if (050n.LJJ()) {
            getMOnlineName().setLayoutDirection(1);
            ViewGroup viewGroup = this.mOnlineViewContainer;
            if (viewGroup != null) {
                viewGroup.setLayoutDirection(1);
            }
        }
        this.compositeDisposable.LIZ(0IRU.LIZ().LJ(0Rsq.class).LJL(new AfS133S0100000_24_I1(this, 68)));
        View view = this.fanTicketContainer;
        if (view != null) {
            00fM.L7(new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 46), view);
        }
        subscribeNameCapsuleStyle();
        DataChannel dataChannel2 = this.mDataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(PlayStatusChangeEvent.class, this, new AwS545S0100000_24_I1(this, 245));
        }
        updateTicketUIByPlayingStyle("onAttachedToWindow");
        addLiveShowStateListener();
        updateCountDownLayoutSize();
    }

    public final void onCoinsClick() {
        boolean zIsInUS = MultiGuestLeaveGiftRankIsUSRegionSetting.INSTANCE.isInUS();
        if (zIsInUS) {
            onCoinsClickInUS();
        } else {
            if (zIsInUS) {
                throw new 09uT();
            }
            openGiftRankDialog();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        if (this.adjustParent) {
            super.onDetachedFromWindow();
            return;
        }
        DataChannel dataChannel = this.mDataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.nameCapsuleObserved = false;
        this.mAttachedToWindow = false;
        this.mHandler.removeCallbacksAndMessages(null);
        this.hasInit = false;
        AbstractC114700rgu abstractC114700rgu = this.mPresenter;
        if (abstractC114700rgu != null) {
            abstractC114700rgu.LIZIZ();
        }
        this.compositeDisposable.LJ();
        this.ticketIconLoaded = false;
        this.lastTicketIconUrl = null;
        removeLiveShowStateListener();
        super.onDetachedFromWindow();
    }

    public void onSingleTapConfirm() {
        invokeSendGiftPanel$default(this, null, 1, null);
    }

    public final void restoreNicknameCapsule() {
        if (0Tqe.LIZ()) {
            View view = this.nickNameContainer;
            if (view != null) {
                view.setBackgroundResource(2130974983);
                return;
            }
            return;
        }
        View view2 = this.nickNameContainer;
        if (view2 != null) {
            view2.setBackgroundResource(2130974982);
        }
    }

    public final void setCountDownLayout(036X r1) {
        this.countDownLayout = r1;
    }

    public final void setCurrentUserIsLinkedGuest(boolean z) {
        this.mCurrentUserIsLinkedGuest = z;
    }

    public final void setFanTicketContainer(View view) {
        this.fanTicketContainer = view;
    }

    public final void setHasLoadingFinished$liveinteract_impl_release(boolean z) {
        this.hasLoadingFinished = z;
    }

    public final void setMAttachedToWindow$liveinteract_impl_release(boolean z) {
        this.mAttachedToWindow = z;
    }

    public final void setMCurrentUserIsLinkedGuest(boolean z) {
        this.mCurrentUserIsLinkedGuest = z;
    }

    public final void setMNeedPrepareLoading(boolean z) {
        this.mNeedPrepareLoading = z;
    }

    public final void setMOnlineName(TextView textView) {
        this.mOnlineName = textView;
    }

    public final void setMPresenter(AbstractC114700rgu abstractC114700rgu) {
        this.mPresenter = abstractC114700rgu;
    }

    public final void setNetworkStateImageView(0385 r1) {
        this.networkStateImageView = r1;
    }

    public final void setPauseContainer$liveinteract_impl_release(ConstraintLayout constraintLayout) {
        this.pauseContainer = constraintLayout;
    }

    public final void setPauseImageView$liveinteract_impl_release(038L r1) {
        this.pauseImageView = r1;
    }

    public final void setPauseMainText$liveinteract_impl_release(030i r1) {
        this.pauseMainText = r1;
    }

    public final void setPauseSecondText$liveinteract_impl_release(030i r1) {
        this.pauseSecondText = r1;
    }

    public final void setShouldShowCountDownLayoutWhenResume(boolean z) {
        this.shouldShowCountDownLayoutWhenResume = z;
    }

    public final void setTicketUIPlayingStyle() {
        View view;
        String strLIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setTicketUIPlayingStyle ");
        sbLIZ.append(this.window.LJIIJ());
        06Q7.LJIIIZ("FanTicketContLog", 02y4.LIZIZ(sbLIZ));
        View view2 = this.onlineTicketPlusIcon;
        if (view2 == null) {
            view2 = null;
        }
        060E.LJIILL(0, view2);
        changeOnlineTicketTextMarginStart((int) 050n.LIZIZ(1));
        View view3 = this.onlineTicket;
        if (view3 == null) {
            view3 = null;
        }
        setWidth(view3, -2);
        AbstractC114700rgu abstractC114700rgu = this.mPresenter;
        if (abstractC114700rgu == null || (strLIZLLL = abstractC114700rgu.LIZLLL()) == null || LinkMicTicketIconUrlSetting.INSTANCE.getIconBgColorByName(strLIZLLL) == null) {
            InterfaceC120850rsj interfaceC120850rsjLIZ = C0s5T.LIZ();
            if (0H7a.LJJJJI(interfaceC120850rsjLIZ != null ? Boolean.valueOf(interfaceC120850rsjLIZ.LJJI()) : null) || !isDefaultStyle() || (view = this.fanTicketContainerInner) == null) {
                return;
            }
            view.setBackgroundResource(2130974691);
        }
    }

    public final void setTimeCircleViewV2(C157870tRb c157870tRb) {
        this.timeCircleViewV2 = c157870tRb;
    }

    public final void setTimeCountdownViewV2(C0sO4 c0sO4) {
        this.timeCountdownViewV2 = c0sO4;
    }

    public final void setTimerViewLayout(View view) {
        this.timerViewLayout = view;
    }

    @Override // X.InterfaceC117350rn5
    public void setVisibility(boolean z) {
        int i = z ? 0 : 4;
        int visibility = getVisibility();
        setVisibility(i);
        059S.LIZIZ(visibility, i, this);
    }

    public final void setWidth(View view, int i) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i;
        00fM.U5(view, layoutParams);
    }

    public final void setWindow(InterfaceC118690rpF interfaceC118690rpF) {
        log("update window");
        getExpressionHelper().LIZ = interfaceC118690rpF.LJIJJ();
        this.window = interfaceC118690rpF;
    }

    public final void switchCamera() {
        if (this.window.LIZLLL() == null || !(this.window.LIZLLL() instanceof C0rLS)) {
            return;
        }
        ((C0rLS) this.window.LIZLLL()).LJIILL(CertProviderManagerKt.findCert("bpea-linkmic_basemask_switchCamera", 1476788233));
    }

    public final void updateIconUrl(String str, String str2) {
        String fanTicketIconUrl = getFanTicketIconUrl(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateIconUrl, finalTicketIconUrl:");
        sbLIZ.append(fanTicketIconUrl);
        sbLIZ.append(" source=");
        sbLIZ.append(str2);
        log(02y4.LIZIZ(sbLIZ));
        if (fanTicketIconUrl == null) {
            if (MultiGuestIconResourceOptSetting.INSTANCE.isEnable()) {
                View view = this.onlineTicketIcon;
                (view != null ? view : null).setImageDrawable(getNewStyleFanTicketIconDrawable());
                return;
            } else {
                View view2 = this.onlineTicketIcon;
                (view2 != null ? view2 : null).setActualImageResource(2130975456);
                return;
            }
        }
        if (!TextUtils.isEmpty(fanTicketIconUrl) && Intrinsics.LJI(fanTicketIconUrl, this.lastTicketIconUrl) && this.ticketIconLoaded) {
            06Q7.LIZIZ("BaseMultiGuestV3Mask", "same url and loaded successfully, so return");
            return;
        }
        this.lastTicketIconUrl = fanTicketIconUrl;
        0IuC url = 0Iu5.LIZ().setUrl(fanTicketIconUrl);
        url.LJJI = Boolean.FALSE;
        if (MultiGuestIconResourceOptSetting.INSTANCE.isEnable()) {
            url.LJIIJJI = getNewStyleFanTicketIconDrawable();
        } else {
            url.LJIIIZ = 2130975456;
        }
        url.LJIILIIL = new 180I(this, 1);
        View view3 = this.onlineTicketIcon;
        url.LJJ(view3 != null ? view3 : null);
    }

    public final void updateOnlineCloseUI() {
        View view;
        if (this.mOnlinePlayerClose == null) {
            return;
        }
        if (this.mCurrentUserIsLinkedGuest && isSelf$liveinteract_impl_release()) {
            View view2 = this.mOnlinePlayerClose;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
        } else {
            View view3 = this.mOnlinePlayerClose;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
        }
        if (isAnchor() && (view = this.mOnlinePlayerClose) != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view4 = this.mOnlinePlayerClose;
        if (view4 != null) {
            00fM.LJLLILLLL(8, view4);
        }
    }

    public void updateState(int i) {
        this.currentState = i;
        if (i == 1) {
            ViewGroup prepareContainer = getPrepareContainer();
            if (prepareContainer != null) {
                00fM.LJLLJ(0, prepareContainer);
            }
            ViewGroup viewGroup = this.mOnlineViewContainer;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
            034a prepareLoadingVie = getPrepareLoadingVie();
            if (prepareLoadingVie != null) {
                00fM.LLLIIIL(prepareLoadingVie, 0);
            }
            this.mHandler.sendEmptyMessageDelayed(0, 1000L);
            return;
        }
        if (i != 2) {
            if (i == 4) {
                ViewGroup viewGroup2 = this.mOnlineViewContainer;
                if (viewGroup2 != null) {
                    00fM.LJLLJ(8, viewGroup2);
                }
                ViewGroup prepareContainer2 = getPrepareContainer();
                if (prepareContainer2 != null) {
                    00fM.LJLLJ(8, prepareContainer2);
                    return;
                }
                return;
            }
            return;
        }
        ViewGroup viewGroup3 = this.mOnlineViewContainer;
        if (viewGroup3 != null) {
            00fM.LJLLJ(0, viewGroup3);
        }
        ViewGroup prepareContainer3 = getPrepareContainer();
        if (prepareContainer3 != null) {
            00fM.LJLLJ(8, prepareContainer3);
        }
        this.hasLoadingFinished = true;
        034a prepareLoadingVie2 = getPrepareLoadingVie();
        if (prepareLoadingVie2 != null) {
            0RuM.LJI(prepareLoadingVie2);
        }
    }

    @Override // X.InterfaceC117350rn5
    public void updateTicket(long j, String str) {
        String upperCase = 0SnE.LJ(j).toUpperCase(Locale.ROOT);
        if (isInPlayMode() || !isDefaultStyle()) {
            updateTicketCountWithOutAnimation(upperCase);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateTicketCountWithOutAnimation, countStr=");
            sbLIZ.append(upperCase);
            sbLIZ.append(", source=");
            sbLIZ.append(str);
            sbLIZ.append(", interactId=");
            sbLIZ.append(this.interactId);
            06Q7.LJIIIZ("FanTicketContLog", 02y4.LIZIZ(sbLIZ));
            return;
        }
        SimpleLiveTextView simpleLiveTextView = this.onlineTicket;
        if (simpleLiveTextView == null) {
            simpleLiveTextView = null;
        }
        if (Intrinsics.LJI(upperCase, String.valueOf(simpleLiveTextView.getText()))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("countStr == mOnlineTicket.text.toString(),  countStr=");
            sbLIZ2.append(upperCase);
            sbLIZ2.append(", source=");
            sbLIZ2.append(str);
            sbLIZ2.append(", interactId=");
            sbLIZ2.append(this.interactId);
            06Q7.LJIIIZ("FanTicketContLog", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("updateTicketCountWithAnimation,  countStr=");
        sbLIZ3.append(upperCase);
        sbLIZ3.append(", source=");
        sbLIZ3.append(str);
        sbLIZ3.append(", interactId=");
        sbLIZ3.append(this.interactId);
        06Q7.LJIIIZ("FanTicketContLog", 02y4.LIZIZ(sbLIZ3));
        updateTicketCountWithAnimation(upperCase);
    }

    @Override // X.InterfaceC117350rn5
    public void updateTicket(String str, long j, String str2) {
        Pair pair;
        String str3;
        AbstractC114700rgu abstractC114700rgu = this.mPresenter;
        C119130rpx c119130rpxLJII = abstractC114700rgu != null ? abstractC114700rgu.LJII() : null;
        if (c119130rpxLJII == null || (str3 = c119130rpxLJII.LIZIZ) == null || str3.length() == 0) {
            pair = new Pair(str, (Object) null);
        } else {
            LinkMicTicketIconUrlSetting linkMicTicketIconUrlSetting = LinkMicTicketIconUrlSetting.INSTANCE;
            pair = new Pair(linkMicTicketIconUrlSetting.getIconValueByName(c119130rpxLJII.LIZIZ), linkMicTicketIconUrlSetting.getIconBgColorByName(c119130rpxLJII.LIZIZ));
        }
        String str4 = (String) pair.getFirst();
        Integer num = (Integer) pair.getSecond();
        if (!currentStateIsConnecting() && c119130rpxLJII != null && c119130rpxLJII.LIZ != null && c119130rpxLJII.LIZ.length() > 0 && getExpressionHelper().LIZJ(num, str4, c119130rpxLJII.LIZ, c119130rpxLJII.LIZIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateTicket source=");
            sbLIZ.append(str2);
            sbLIZ.append(", interactId=");
            sbLIZ.append(this.interactId);
            sbLIZ.append(" return as expressionHelper consume");
            log(02y4.LIZIZ(sbLIZ));
            updateTicket(j, str2);
            return;
        }
        updateIconUrl(str4, str2);
        updateTicketLayoutBg(num);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateTicket currentStateIsConnecting:");
        sbLIZ2.append(currentStateIsConnecting());
        sbLIZ2.append(" iconName=");
        sbLIZ2.append(c119130rpxLJII != null ? c119130rpxLJII.LIZIZ : null);
        sbLIZ2.append(" source=");
        sbLIZ2.append(str2);
        sbLIZ2.append(", interactId=");
        sbLIZ2.append(this.interactId);
        log(02y4.LIZIZ(sbLIZ2));
        updateTicket(j, str2);
    }

    @Override // X.InterfaceC117350rn5
    public void updateTicketByComponent(long j, int i) {
        String str;
        AbstractC114700rgu abstractC114700rgu = this.mPresenter;
        C119130rpx c119130rpxLJII = abstractC114700rgu != null ? abstractC114700rgu.LJII() : null;
        LinkMicTicketIconUrlSetting linkMicTicketIconUrlSetting = LinkMicTicketIconUrlSetting.INSTANCE;
        if (c119130rpxLJII == null || (str = c119130rpxLJII.LIZIZ) == null) {
            str = "";
        }
        String iconValueByName = linkMicTicketIconUrlSetting.getIconValueByName(str);
        Integer iconBgColorByName = linkMicTicketIconUrlSetting.getIconBgColorByName(c119130rpxLJII != null ? c119130rpxLJII.LIZIZ : null);
        String str2 = c119130rpxLJII != null ? c119130rpxLJII.LIZ : null;
        if (!currentStateIsConnecting() && str2 != null && str2.length() != 0) {
            if (getExpressionHelper().LIZJ(iconBgColorByName, iconValueByName, str2, c119130rpxLJII != null ? c119130rpxLJII.LIZIZ : null)) {
                updateTicketCountByComponent(j, i);
                return;
            }
        }
        updateIconUrl(iconValueByName, "updateTicketByComponent");
        updateTicketLayoutByByIconName(c119130rpxLJII != null ? c119130rpxLJII.LIZIZ : null);
        updateTicketCountByComponent(j, i);
    }

    public final void updateTicketLayoutBg(Integer num) {
        GradientDrawable gradientDrawable = null;
        if (num != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateTicketUIByPlayingStyle, ");
            sbLIZ.append(hashCode());
            sbLIZ.append(' ');
            View view = this.fanTicketContainerInner;
            sbLIZ.append(view != null ? Integer.valueOf(view.hashCode()) : null);
            sbLIZ.append(" updateColor bgColor:");
            sbLIZ.append(num);
            log(02y4.LIZIZ(sbLIZ));
            gradientDrawable = new GradientDrawable();
            gradientDrawable.setColors(new int[]{num.intValue(), num.intValue()});
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius((int) 050n.LIZIZ(57.0f));
        }
        updateTicketStyle(gradientDrawable);
    }

    public final void updateTicketLayoutByByIconName(String str) {
        if (Intrinsics.LJI(str, "mg_default_without_bg") || Intrinsics.LJI(str, "mg_default_new_without_bg")) {
            updateTicketStyle(C123250rwb.LIZ(2130974691));
        } else {
            updateTicketLayoutBg(LinkMicTicketIconUrlSetting.INSTANCE.getIconBgColorByName(str));
        }
    }

    @Override // X.InterfaceC117350rn5
    public void updateTicketStyleByComponent(C118760rpM c118760rpM) {
        if (c118760rpM != null) {
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmC r1 = 0RmF.LIZIZ();
            boolean z = r1 != null && r1.LJIILLIIL("guest_showdown");
            LinkMicTicketIconUrlSetting linkMicTicketIconUrlSetting = LinkMicTicketIconUrlSetting.INSTANCE;
            String str = c118760rpM.LIZ;
            if (str == null) {
                str = "";
            }
            String iconValueByName = linkMicTicketIconUrlSetting.getIconValueByName(str);
            if ((LinkMicTicketIconNotUpdateFixSetting.INSTANCE.isEnable() && !Intrinsics.LJI(this.lastTicketIconUrl, iconValueByName)) || z) {
                String str2 = c118760rpM.LIZ;
                updateIconUrl(linkMicTicketIconUrlSetting.getIconValueByName(str2 != null ? str2 : ""), "updateTicketStyleByComponent");
            }
            updateTicketLayoutByByIconName(c118760rpM.LIZ);
        }
    }

    public final void updateTicketUIByPlayingStyle(String str) {
        if (0TjV.LIZ()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTicketUIByPlayingStyle, source=");
        sbLIZ.append(str);
        log(02y4.LIZIZ(sbLIZ));
        0H7a.LJJLIIIJL(new AwS137S1100000_24_I1(this, str, 0));
    }

    @Override // X.InterfaceC117350rn5
    public void updateUserInfo(User user) {
    }
}
