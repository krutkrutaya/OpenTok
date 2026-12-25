package X;

import Y.ACListenerS89S0200000_30_I1;
import Y.ARunnableS29S0110000_30_I1;
import Y.ARunnableS51S0200000_22_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.os.Handler;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTop2CardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTop3CardEffectChannel;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.dataChannel.LowDevicePerfScalableChannel;
import com.bytedance.android.livesdk.livesetting.gift.HitGalleryRepurchaseGroupSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayFeedbackSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting;
import com.bytedance.android.livesdk.model.GiftTrayInfo;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage$SponsorshipInfo;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1745, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1745 extends AbstractC1679315bh implements C17QF {
    public 030i LJFF;
    public 030i LJI;
    public ViewGroup LJII;
    public TextView LJIIIIZZ;
    public ViewGroup LJIIIZ;
    public AppCompatImageView LJIIJ;
    public ConstraintLayout LJIIJJI;
    public 0353 LJIIL;
    public 0353 LJIILIIL;
    public 0353 LJIILJJIL;
    public 08Ar LJIILL;
    public ARunnableS29S0110000_30_I1 LJIILLIIL;
    public 0SeC LJIIZILJ;
    public 0SeC LJIJ;
    public 0SeC LJIJI;
    public String LJIJJ;
    public final ARunnableS79S0100000_30_I1 LJIJJLI;
    public final AnonymousClass1746 LJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1746] */
    public AnonymousClass1745(FrameLayout frameLayout) {
        super(frameLayout);
        this.LJIJJ = "";
        this.LJIJJLI = new ARunnableS79S0100000_30_I1(this, 232);
        this.LJIL = new 1XF7() { // from class: X.1746
            public final void LIZ(boolean z, C174O c174o) {
                ViewGroup viewGroup;
                ViewPropertyAnimator viewPropertyAnimatorAnimate;
                ViewPropertyAnimator viewPropertyAnimatorScaleX;
                ViewPropertyAnimator viewPropertyAnimatorScaleY;
                ViewPropertyAnimator duration;
                ViewPropertyAnimator interpolator;
                ViewPropertyAnimator viewPropertyAnimatorWithEndAction;
                030i r0;
                if (c174o == null) {
                    if (z) {
                        return;
                    }
                    AnonymousClass1745 anonymousClass1745 = this.LIZ;
                    ViewGroup viewGroup2 = anonymousClass1745.LJII;
                    if (viewGroup2 != null) {
                        HandlerHook.viewRemoveCallbacks(viewGroup2, anonymousClass1745.LJIJJLI);
                    }
                    AnonymousClass1745 anonymousClass17452 = this.LIZ;
                    anonymousClass17452.LJJIIZI(anonymousClass17452.LIZIZ);
                    return;
                }
                if (c174o.LIZJ > 1) {
                    AnonymousClass1745 anonymousClass17453 = this.LIZ;
                    1XBI r3 = anonymousClass17453.LIZIZ;
                    DataChannel dataChannel = anonymousClass17453.LIZLLL;
                    C20558173q c20558173q = EnumC20556173o.Companion;
                    EnumC20556173o enumC20556173o = anonymousClass17453.LIZJ;
                    c20558173q.getClass();
                    if (AnonymousClass1749.LIZ(r3, dataChannel, C20558173q.LIZ(enumC20556173o))) {
                        030i r02 = this.LIZ.LJFF;
                        if (r02 != null) {
                            0H7a.LJIILL(r02);
                        }
                        1XBI r03 = this.LIZ.LIZIZ;
                        if (C20545173d.LJ(r03 != null ? r03.LIZ : null) && (r0 = this.LIZ.LJI) != null) {
                            0H7a.LJIILL(r0);
                        }
                    }
                    TextView textView = this.LIZ.LJIIIIZZ;
                    if (textView != null) {
                        textView.setText(050n.LJIJJ(2131844233, new Object[]{Long.valueOf(c174o.LIZJ)}));
                    }
                    0H7a.LJIILL(this.LIZ.LJIIIZ);
                    AnonymousClass1745 anonymousClass17454 = this.LIZ;
                    int i = c174o.LIZLLL;
                    AppCompatImageView appCompatImageView = anonymousClass17454.LJIIJ;
                    if (appCompatImageView != null) {
                        appCompatImageView.setImageResource(C20545173d.LIZ(i));
                    }
                    AnonymousClass1745 anonymousClass17455 = this.LIZ;
                    ViewGroup viewGroup3 = anonymousClass17455.LJII;
                    if (viewGroup3 != null) {
                        00fM.LJLLJ(0, viewGroup3);
                    }
                    ViewGroup viewGroup4 = anonymousClass17455.LJII;
                    if (viewGroup4 != null) {
                        00fM.N4(1.0f, viewGroup4);
                    }
                    TimeInterpolator timeInterpolator = new 0Sbz(0.33f, 0.0f, 0.67f, 1.0f);
                    DataChannel dataChannel2 = anonymousClass17455.LIZLLL;
                    Object objFY = dataChannel2 != null ? dataChannel2.fY(BattleTop2CardEffectChannel.class) : null;
                    DataChannel dataChannel3 = anonymousClass17455.LIZLLL;
                    Object objFY2 = dataChannel3 != null ? dataChannel3.fY(BattleTop3CardEffectChannel.class) : null;
                    C15X0 c15x0 = C15X0.NORMAL;
                    if (objFY == c15x0 && objFY2 == c15x0 && (viewGroup = anonymousClass17455.LJII) != null && (viewPropertyAnimatorAnimate = viewGroup.animate()) != null && (viewPropertyAnimatorScaleX = viewPropertyAnimatorAnimate.scaleX(1.3f)) != null && (viewPropertyAnimatorScaleY = viewPropertyAnimatorScaleX.scaleY(1.3f)) != null && (duration = viewPropertyAnimatorScaleY.setDuration(100L)) != null && (interpolator = duration.setInterpolator(timeInterpolator)) != null && (viewPropertyAnimatorWithEndAction = interpolator.withEndAction(new ARunnableS51S0200000_22_I1(anonymousClass17455, timeInterpolator, 89))) != null) {
                        viewPropertyAnimatorWithEndAction.start();
                    }
                    AnonymousClass1745 anonymousClass17456 = this.LIZ;
                    ViewGroup viewGroup5 = anonymousClass17456.LJII;
                    if (viewGroup5 != null) {
                        HandlerHook.viewRemoveCallbacks(viewGroup5, anonymousClass17456.LJIJJLI);
                    }
                    AnonymousClass1745 anonymousClass17457 = this.LIZ;
                    ViewGroup viewGroup6 = anonymousClass17457.LJII;
                    if (viewGroup6 != null) {
                        HandlerHook.viewPostDelay(viewGroup6, anonymousClass17457.LJIJJLI, 2000L);
                    }
                }
            }

            public final void LIZIZ() {
                TransitionDrawable transitionDrawable;
                TransitionDrawable transitionDrawable2;
                030i r3 = this.LIZ.LJFF;
                if (r3 != null) {
                    C174F.LIZ.getClass();
                    00fM.Ac(r3, 1.0f);
                    00fM.ad(r3, 1.0f);
                    00fM.g5(r3, 1.0f);
                    00fM.td(r3, 0.0f);
                    00fM.Rd(r3, 0.0f);
                    r3.setClipBounds(null);
                    r3.setPivotX(r3.getWidth() / 2.0f);
                    r3.setPivotY(r3.getHeight() / 2.0f);
                    r3.setText("");
                    if (!(r3.getBackground() instanceof TransitionDrawable)) {
                        r3.setBackground(r3.getContext().getDrawable(2130974223));
                    }
                    Drawable background = r3.getBackground();
                    if ((background instanceof TransitionDrawable) && (transitionDrawable2 = (TransitionDrawable) background) != null) {
                        transitionDrawable2.resetTransition();
                        C174F.LJIIIZ(r3, r3.getContext().getDrawable(2130974225));
                    }
                }
                030i r32 = this.LIZ.LJI;
                if (r32 != null) {
                    AnonymousClass1747.LIZ.getClass();
                    00fM.Ac(r32, 1.0f);
                    00fM.ad(r32, 1.0f);
                    00fM.g5(r32, 1.0f);
                    00fM.td(r32, 0.0f);
                    00fM.Rd(r32, 0.0f);
                    r32.setClipBounds(null);
                    r32.setPivotX(r32.getWidth() / 2.0f);
                    r32.setPivotY(r32.getHeight() / 2.0f);
                    if (!(r32.getBackground() instanceof TransitionDrawable)) {
                        r32.setBackground(r32.getContext().getDrawable(2130974223));
                    }
                    Drawable background2 = r32.getBackground();
                    if ((background2 instanceof TransitionDrawable) && (transitionDrawable = (TransitionDrawable) background2) != null) {
                        transitionDrawable.resetTransition();
                        AnonymousClass1747.LIZ(r32, r32.getContext().getDrawable(2130974225));
                    }
                    00fM.LLJJIJIL(r32, 8);
                }
                ConstraintLayout constraintLayout = this.LIZ.LJIIJJI;
                if (constraintLayout != null) {
                    00fM.LJZ(8, constraintLayout);
                }
                08Ar r0 = this.LIZ.LJIILL;
                if (r0 != null) {
                    r0.dispose();
                }
            }

            public final void LIZJ() {
                TextPaint paint;
                Context context;
                0PFT r0;
                AnonymousClass1745 anonymousClass1745 = this.LIZ;
                1XBI r3 = anonymousClass1745.LIZIZ;
                DataChannel dataChannel = anonymousClass1745.LIZLLL;
                C20558173q c20558173q = EnumC20556173o.Companion;
                EnumC20556173o enumC20556173o = anonymousClass1745.LIZJ;
                c20558173q.getClass();
                if (AnonymousClass1749.LIZ(r3, dataChannel, C20558173q.LIZ(enumC20556173o))) {
                    DataChannel dataChannel2 = this.LIZ.LIZLLL;
                    if (ScalableDowngradeSetting.disableGiftNotifyAnim() && dataChannel2 != null && (r0 = (0PFT) dataChannel2.fY(LowDevicePerfScalableChannel.class)) != null && r0.LIZIZ.ordinal() <= 0PFN.LEVEL_CRITICAL.ordinal()) {
                        0PJB.LIZJ("LiveGiftTrayTagSection", "entryAnimationStart setupRightTagInBigTrayWithoutAnim");
                        C174F c174f = C174F.LIZ;
                        AnonymousClass1745 anonymousClass17452 = this.LIZ;
                        030i r2 = anonymousClass17452.LJFF;
                        1XBI r1 = anonymousClass17452.LIZIZ;
                        DataChannel dataChannel3 = anonymousClass17452.LIZLLL;
                        c174f.getClass();
                        C174F.LJIIJJI(r2, r1, dataChannel3, true, false);
                    } else if (C20558173q.LIZ(this.LIZ.LIZJ)) {
                        0PJB.LIZJ("LiveGiftTrayTagSection", "entryAnimationStart setupRightTagInSmallTrayWithoutAnim");
                        C174F c174f2 = C174F.LIZ;
                        AnonymousClass1745 anonymousClass17453 = this.LIZ;
                        030i r32 = anonymousClass17453.LJFF;
                        1XBI r22 = anonymousClass17453.LIZIZ;
                        DataChannel dataChannel4 = anonymousClass17453.LIZLLL;
                        c174f2.getClass();
                        if (r32 != null && (context = r32.getContext()) != null) {
                            C174F.LJIIJ(r32, r22, dataChannel4, true);
                            0H7a.LLI(r32);
                            r32.setBackground(C20550173i.LJFF(context, r22));
                        }
                    } else {
                        0PJB.LIZJ("LiveGiftTrayTagSection", "entryAnimationStart setupRightTagInMediumTrayWithAnim");
                        C174F c174f3 = C174F.LIZ;
                        AnonymousClass1745 anonymousClass17454 = this.LIZ;
                        030i r33 = anonymousClass17454.LJFF;
                        1XBI r12 = anonymousClass17454.LIZIZ;
                        DataChannel dataChannel5 = anonymousClass17454.LIZLLL;
                        c174f3.getClass();
                        C174F.LJIIJ(r33, r12, dataChannel5, false);
                        if (r33 != null) {
                            0H7a.LLI(r33);
                        }
                        float fMeasureText = 0.0f;
                        if (r33 != null) {
                            00fM.td(r33, 0.0f);
                            00fM.Rd(r33, 0.0f);
                            00fM.g5(r33, 0.0f);
                            if (r33 != null) {
                                00fM.Ac(r33, 1.3f);
                                00fM.ad(r33, 1.3f);
                                CharSequence text = r33.getText();
                                if (text != null && text.length() != 0 && r33 != null && (paint = r33.getPaint()) != null) {
                                    fMeasureText = paint.measureText(r33.getText(), 0, r33.getText().length());
                                }
                            }
                        }
                        if (fMeasureText > ((int) 050n.LIZIZ(160.0f)) && r33 != null) {
                            r33.setTextSize(15.0f);
                        }
                    }
                } else {
                    030i r02 = this.LIZ.LJFF;
                    if (r02 != null) {
                        0H7a.LJIILL(r02);
                    }
                    030i r03 = this.LIZ.LJI;
                    if (r03 != null) {
                        0H7a.LJIILL(r03);
                    }
                }
                if (C2022116w5.LIZ(this.LIZ.LIZIZ)) {
                    AnonymousClass1745 anonymousClass17455 = this.LIZ;
                    if (!AnonymousClass1749.LIZIZ(anonymousClass17455.LIZIZ, anonymousClass17455.LIZLLL, C20558173q.LIZ(anonymousClass17455.LIZJ))) {
                        0H7a.LLI(this.LIZ.LJIIIZ);
                        0H7a.LJIILL(this.LIZ.LJFF);
                        return;
                    }
                }
                0H7a.LJIILL(this.LIZ.LJIIIZ);
            }

            /* JADX WARN: Removed duplicated region for block: B:47:0x00a6  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZLLL(boolean r7, boolean r8, boolean r9) {
                /*
                    r6 = this;
                    X.1745 r2 = r6.LIZ
                    X.030i r0 = r2.LJFF
                    if (r0 != 0) goto L7
                    return
                L7:
                    if (r7 == 0) goto L74
                    X.173q r1 = X.EnumC20556173o.Companion
                    X.173o r0 = r2.LIZJ
                    r1.getClass()
                    boolean r0 = X.C20558173q.LIZ(r0)
                    if (r0 != 0) goto L74
                    X.1745 r2 = r6.LIZ
                    X.1XBI r0 = r2.LIZIZ
                    boolean r0 = X.C20545173d.LJIIL(r0)
                    r5 = 0
                    if (r0 == 0) goto Laa
                    X.173o r0 = r2.LIZJ
                    boolean r0 = X.C20558173q.LIZ(r0)
                    if (r0 != 0) goto Laa
                    r3 = 1
                L2a:
                    X.1XBI r0 = r2.LIZIZ
                    r1 = 0
                    if (r0 == 0) goto La8
                    com.bytedance.android.livesdk.model.message.GiftMessage r0 = r0.LIZ
                L31:
                    boolean r0 = X.C20545173d.LJ(r0)
                    if (r0 != 0) goto La6
                    X.1XBI r0 = r2.LIZIZ
                    boolean r0 = X.C20545173d.LJIILJJIL(r0)
                    if (r0 != 0) goto La6
                    X.1XBI r0 = r2.LIZIZ
                    if (r0 == 0) goto L45
                    com.bytedance.android.livesdk.model.message.GiftMessage r1 = r0.LIZ
                L45:
                    boolean r0 = X.C20545173d.LIZJ(r1)
                    if (r0 != 0) goto La6
                    r1 = 0
                L4c:
                    X.1XBI r0 = r2.LIZIZ
                    boolean r0 = X.C20545173d.LJIJ(r0)
                    if (r0 != 0) goto L58
                    if (r3 != 0) goto L75
                    if (r1 != 0) goto L75
                L58:
                    if (r9 != 0) goto L74
                    X.1745 r0 = r6.LIZ
                    android.view.ViewGroup r0 = r0.LJII
                    boolean r0 = X.0H7a.LJJJJL(r0)
                    r4 = r0 ^ 1
                    X.174F r3 = X.C174F.LIZ
                    X.1745 r0 = r6.LIZ
                    X.030i r2 = r0.LJFF
                    X.1XBI r1 = r0.LIZIZ
                    com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.LIZLLL
                    r3.getClass()
                    X.C174F.LJIIJJI(r2, r1, r0, r4, r5)
                L74:
                    return
                L75:
                    java.lang.String r1 = "LiveGiftTrayTagSection"
                    java.lang.String r0 = "startTitleGifterBgTransition, only title gift use seperate bg"
                    X.0PJB.LIZIZ(r1, r0)
                    Y.ARunnableS29S0110000_30_I1 r3 = new Y.ARunnableS29S0110000_30_I1
                    r0 = 4
                    r3.<init>(r2, r9, r0)
                    if (r9 == 0) goto La1
                    Y.ARunnableS29S0110000_30_I1 r1 = r2.LJIILLIIL
                    if (r1 == 0) goto L95
                    X.030i r0 = r2.LJFF
                    if (r0 == 0) goto L95
                    android.os.Handler r0 = r0.getHandler()
                    if (r0 == 0) goto L95
                    r0.removeCallbacks(r1)
                L95:
                    r2.LJIILLIIL = r3
                    X.030i r2 = r2.LJFF
                    if (r2 == 0) goto L74
                    r0 = 1503(0x5df, double:7.426E-321)
                    com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r2, r3, r0)
                    return
                La1:
                    r3.run()
                    r5 = 1
                    goto L58
                La6:
                    r1 = 1
                    goto L4c
                La8:
                    r0 = r1
                    goto L31
                Laa:
                    r3 = 0
                    goto L2a
                */
                throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1746.LIZLLL(boolean, boolean, boolean):void");
            }

            public final void LJ() {
                1XBI r9;
                List list;
                if (C1852516Nl.LIZJ(this.LIZ.LIZIZ) || this.LIZ.LJFF == null) {
                    0PJB.LIZIZ("LiveGiftTrayTagSection", "firstSendAnimationEnd exit Tray");
                    AnonymousClass1745 anonymousClass1745 = this.LIZ;
                    1XBI r0 = anonymousClass1745.LIZIZ;
                    ViewGroup container = null;
                    if (C20545173d.LJ(r0 != null ? r0.LIZ : null) || (r9 = anonymousClass1745.LIZIZ) == null || (list = r9.LJIJJLI) == null) {
                        return;
                    }
                    for (Object obj : list) {
                        int i = ((GiftMessage$SponsorshipInfo) obj).giftTrayStyle;
                        if (i == 1 || i == 2) {
                            if (obj != null) {
                                if (!r9.LJJJLIIL) {
                                    HitGalleryRepurchaseGroupSetting hitGalleryRepurchaseGroupSetting = HitGalleryRepurchaseGroupSetting.INSTANCE;
                                    if (hitGalleryRepurchaseGroupSetting.getValue() != 2 && hitGalleryRepurchaseGroupSetting.getValue() != 1) {
                                        return;
                                    }
                                }
                                06Q7.LIZIZ("LiveGiftTrayTagSection", "tryShowSponsorTitleGifterAnim");
                                int[] iArr = new int[2];
                                030i r02 = anonymousClass1745.LJI;
                                if (r02 != null) {
                                    r02.getLocationInWindow(iArr);
                                }
                                int[] iArr2 = new int[2];
                                InterfaceC20557173p interfaceC20557173p = anonymousClass1745.LJ;
                                if (interfaceC20557173p != null && (container = interfaceC20557173p.getContainer()) != null) {
                                    container.getLocationInWindow(iArr2);
                                }
                                int i2 = iArr[1];
                                030i r03 = anonymousClass1745.LJI;
                                int height = i2 + ((r03 != null ? r03.getHeight() : 0) / 2);
                                int height2 = iArr2[1] + (container != null ? container.getHeight() : 0);
                                ConstraintLayout constraintLayout = anonymousClass1745.LJIIJJI;
                                if (constraintLayout != null) {
                                    ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
                                    layoutParams.width = (int) (((anonymousClass1745.LJFF != null ? r0.getMeasuredWidth() : 0) / 2.0f) + ((int) 050n.LIZIZ(10.0f)));
                                    00fM.n6(constraintLayout, layoutParams);
                                    00fM.Nd(constraintLayout, height - height2);
                                    00fM.LJZ(0, constraintLayout);
                                }
                                anonymousClass1745.LJIJI = new 0SeC();
                                if (C20545173d.LJIIIZ(anonymousClass1745.LIZIZ)) {
                                    anonymousClass1745.LJIIZILJ = new 0SeC();
                                    anonymousClass1745.LJIJ = new 0SeC();
                                }
                                anonymousClass1745.LJIILL = new 0Iud(03D3.LJJJJLL(0L, 2120L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new AfS139S0100000_30_I1(anonymousClass1745, 194)).LJJIJL(new AfS139S0100000_30_I1(anonymousClass1745, 195)).LJJIJ(new C180H(anonymousClass1745, 8))).LJIIZILJ().LJIJJLI();
                                return;
                            }
                            return;
                        }
                    }
                }
            }
        };
    }

    public final void LJ(1XBI r5) {
        String str;
        Context context;
        GiftTrayInfo giftTrayInfo;
        C20558173q c20558173q = EnumC20556173o.Companion;
        EnumC20556173o enumC20556173o = this.LIZJ;
        c20558173q.getClass();
        if (!C20558173q.LIZ(enumC20556173o) || r5 == null) {
            return;
        }
        GiftMessage giftMessage = r5.LIZ;
        if (giftMessage == null || (giftTrayInfo = giftMessage.mTrayInfo) == null || (str = giftTrayInfo.trayScene) == null) {
            str = "";
        }
        if (Intrinsics.LJI(str, this.LJIJJ)) {
            return;
        }
        LiveGiftTrayFeedbackSetting.LIZ.getClass();
        if (SettingsManager.INSTANCE.getBooleanValue(LiveGiftTrayFeedbackSetting.class)) {
            this.LJIJJ = str;
            this.LIZIZ = r5;
            if (!AnonymousClass1749.LIZ(r5, this.LIZLLL, true)) {
                0H7a.LJIILL(this.LJFF);
                0H7a.LJIILL(this.LJI);
                return;
            }
            C174F c174f = C174F.LIZ;
            030i r2 = this.LJFF;
            DataChannel dataChannel = this.LIZLLL;
            c174f.getClass();
            if (r2 == null || (context = r2.getContext()) == null) {
                return;
            }
            C174F.LJIIJ(r2, r5, dataChannel, true);
            0H7a.LLI(r2);
            r2.setBackground(C20550173i.LJFF(context, r5));
        }
    }

    @Override // X.C17QF
    public final 030i LJFF() {
        return this.LJI;
    }

    public final void LJIIJ(1XBI r6, 1Eh9 r7, int i) {
        String str;
        GiftTrayInfo giftTrayInfo;
        this.LIZIZ = r6;
        GiftMessage giftMessage = r6.LIZ;
        if (giftMessage == null || (giftTrayInfo = giftMessage.mTrayInfo) == null || (str = giftTrayInfo.trayScene) == null) {
            str = "";
        }
        this.LJIJJ = str;
        C20558173q c20558173q = EnumC20556173o.Companion;
        EnumC20556173o enumC20556173o = this.LIZJ;
        c20558173q.getClass();
        boolean zLIZ = C20558173q.LIZ(enumC20556173o);
        030i r3 = this.LJFF;
        if (r3 != null) {
            AnonymousClass1747 anonymousClass1747 = AnonymousClass1747.LIZ;
            1XBI r2 = this.LIZIZ;
            DataChannel dataChannel = this.LIZLLL;
            anonymousClass1747.getClass();
            Context context = r3.getContext();
            if (context != null && AnonymousClass1749.LIZ(r2, dataChannel, zLIZ)) {
                AnonymousClass1747.LIZ(r3, C20550173i.LJFF(context, r2));
            }
        }
        030i r32 = this.LJI;
        if (r32 != null) {
            AnonymousClass1747 anonymousClass17472 = AnonymousClass1747.LIZ;
            1XBI r22 = this.LIZIZ;
            DataChannel dataChannel2 = this.LIZLLL;
            anonymousClass17472.getClass();
            Context context2 = r32.getContext();
            if (context2 != null && AnonymousClass1749.LIZ(r22, dataChannel2, zLIZ)) {
                AnonymousClass1747.LIZ(r32, C20550173i.LJFF(context2, r22));
            }
        }
        if (C20558173q.LIZ(this.LIZJ)) {
            return;
        }
        if (AnonymousClass1749.LIZ(r6, this.LIZLLL, false)) {
            030i r1 = this.LJFF;
            if (r1 != null) {
                r1.setTextSize(1, 18.0f);
                return;
            }
            return;
        }
        030i r12 = this.LJFF;
        if (r12 != null) {
            r12.setTextSize(1, 20.0f);
        }
    }

    @Override // X.C17QF
    public final 030i LJIIL() {
        return this.LJFF;
    }

    public final void LJIIZILJ(Context context) {
    }

    public final void LJIJI() {
        ViewGroup viewGroup;
        if (C2022116w5.LIZ(this.LIZIZ)) {
            1XBI r3 = this.LIZIZ;
            DataChannel dataChannel = this.LIZLLL;
            C20558173q c20558173q = EnumC20556173o.Companion;
            EnumC20556173o enumC20556173o = this.LIZJ;
            c20558173q.getClass();
            if (!AnonymousClass1749.LIZIZ(r3, dataChannel, C20558173q.LIZ(enumC20556173o)) && (viewGroup = this.LJII) != null && viewGroup.getVisibility() != 0) {
                0H7a.LJIILL(this.LJFF);
                0H7a.LLI(this.LJIIIZ);
                return;
            }
        }
        0H7a.LJIILL(this.LJIIIZ);
    }

    @Override // X.C17QF
    public final ViewGroup LJIJJLI() {
        return this.LJII;
    }

    public final void LJIL() {
        030i r1 = this.LJFF;
        if (r1 != null) {
            00fM.p8(r1, (View.OnClickListener) null);
        }
    }

    public final void LJJI(DataChannel dataChannel, EnumC20556173o enumC20556173o) {
        this.LIZLLL = dataChannel;
        this.LIZJ = enumC20556173o;
        030i r2 = this.LIZ.findViewById(2131398427);
        this.LJFF = r2;
        if (r2 != null) {
            00fM.p8(r2, new ACListenerS89S0200000_30_I1(dataChannel, this, 83));
        }
        this.LJI = this.LIZ.findViewById(2131390139);
        030i r22 = this.LJFF;
        if (r22 != null) {
            r22.setTypeface(0SBG.LIZJ(r22.getTextSize(), 700, r22.getContext()), 2);
        }
        this.LJIIJJI = this.LIZ.findViewById(2131396808);
        this.LJIIL = this.LIZ.findViewById(2131393840);
        this.LJIILIIL = this.LIZ.findViewById(2131372231);
        this.LJIILJJIL = this.LIZ.findViewById(2131382343);
        this.LJIIJ = this.LIZ.findViewById(2131376832);
        TextView textView = (TextView) this.LIZ.findViewById(2131400483);
        this.LJIIIIZZ = textView;
        if (textView != null) {
            textView.setTypeface(0SBG.LIZJ(textView.getTextSize(), 700, textView.getContext()), 2);
        }
        ViewGroup viewGroup = (ViewGroup) this.LIZ.findViewById(2131374759);
        this.LJII = viewGroup;
        0H7a.LJIILL(viewGroup);
        TextView textView2 = (TextView) this.LIZ.findViewById(2131400484);
        if (textView2 != null) {
            textView2.setTypeface(0SBG.LIZJ(textView2.getTextSize(), 700, textView2.getContext()), 2);
        }
        ViewGroup viewGroup2 = (ViewGroup) this.LIZ.findViewById(2131374760);
        this.LJIIIZ = viewGroup2;
        0H7a.LJIILL(viewGroup2);
    }

    @Override // X.C17QF
    public final TextView LJJIFFI() {
        return this.LJIIIIZZ;
    }

    public final 1XF7 LJJII() {
        return this.LJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0047 A[PHI: r0
  0x0047: PHI (r0v6 boolean) = (r0v5 boolean), (r0v12 boolean) binds: [B:7:0x002a, B:8:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZI(X.1XBI r7) {
        /*
            r6 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r6.LIZLLL
            X.173q r1 = X.EnumC20556173o.Companion
            X.173o r0 = r6.LIZJ
            r1.getClass()
            boolean r0 = X.C20558173q.LIZ(r0)
            boolean r5 = X.AnonymousClass1749.LIZIZ(r7, r2, r0)
            boolean r4 = X.C2022116w5.LIZ(r7)
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r6.LIZLLL
            X.173o r0 = r6.LIZJ
            boolean r0 = X.C20558173q.LIZ(r0)
            boolean r0 = X.AnonymousClass1749.LIZ(r7, r1, r0)
            r3 = 1
            r2 = 0
            if (r5 != 0) goto L29
            if (r4 != 0) goto L49
            if (r0 == 0) goto L49
        L29:
            r0 = 1
            if (r5 != 0) goto L47
        L2c:
            if (r4 == 0) goto L47
        L2e:
            X.030i r1 = r6.LJFF
            if (r1 == 0) goto L38
            if (r0 == 0) goto L44
            r0 = 0
        L35:
            X.00fM.LLJJIJIL(r1, r0)
        L38:
            android.view.ViewGroup r0 = r6.LJIIIZ
            if (r0 == 0) goto L43
            if (r3 != 0) goto L40
            r2 = 8
        L40:
            X.00fM.LJLLJ(r2, r0)
        L43:
            return
        L44:
            r0 = 8
            goto L35
        L47:
            r3 = 0
            goto L2e
        L49:
            r0 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1745.LJJIIZI(X.1XBI):void");
    }

    public final void dispose() {
        030i r0;
        Handler handler;
        ARunnableS29S0110000_30_I1 aRunnableS29S0110000_30_I1 = this.LJIILLIIL;
        if (aRunnableS29S0110000_30_I1 != null && (r0 = this.LJFF) != null && (handler = r0.getHandler()) != null) {
            handler.removeCallbacks(aRunnableS29S0110000_30_I1);
        }
        this.LJIILLIIL = null;
        ViewGroup viewGroup = this.LJII;
        if (viewGroup != null) {
            HandlerHook.viewRemoveCallbacks(viewGroup, this.LJIJJLI);
        }
        08Ar r02 = this.LJIILL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LJIILL = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
        this.LJIIZILJ = null;
        this.LJIJ = null;
        this.LJIJI = null;
        this.LJIJJ = "";
    }
}
