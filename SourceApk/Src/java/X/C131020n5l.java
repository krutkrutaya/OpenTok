package X;

import Y.ALAdapterS5S0100000_21_I1;
import Y.AUListenerS231S0100000_21_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.product.PoiProductAnchorInfo;
import com.ss.android.ugc.aweme.poi.product.PoiProductDataStruct;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131020n5l extends 0F2R implements 07JN {
    public static final int LLLIIIIL = 05Bb.LIZJ(04BV.LIZIZ(17));
    public static final int LLLIIIL = 05Bb.LIZJ(04BV.LIZIZ(31));
    public static final int LLLIIL = 05Bb.LIZJ(04BV.LIZIZ(20));
    public static final int LLLIILIL = 05Bb.LIZJ(04BV.LIZIZ(100));
    public final 0GII LLJJIJIL;
    public final 0FO1 LLJJJ;
    public ViewGroup LLJJJIL;
    public SmartImageView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public ViewGroup LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public ViewGroup LLJLLL;
    public TuxTextView LLJZ;
    public float LLJZIJLIL;
    public 0FQM LLL;
    public PoiProductDataStruct LLLF;
    public int LLLFF;
    public C2583040a LLLFFI;
    public AnimatorSet LLLFZ;
    public C03SV LLLI;
    public final long LLLII;
    public final double LLLIIII;

    /* JADX WARN: Multi-variable type inference failed */
    public C131020n5l(Context context) {
        super(context);
        this.LLJJIJIL = new 0GII();
        this.LLJJJ = new 0FO1((Function0) null, (Function0) null, (Function0) null, (Function0) null, (C131120n5v) null, 31);
        this.LLLI = C03SW.LIZIZ();
        this.LLLII = -1L;
        this.LLLIIII = -1.0d;
        this.LLLII = System.nanoTime();
        00fM.we(2131564796, 00fM.gf(context), this);
        this.LLJJJIL = (ViewGroup) findViewById(2131363448);
        this.LLJJJJ = (SmartImageView) findViewById(2131386653);
        this.LLJJJJJIL = (TuxTextView) findViewById(2131386654);
        this.LLJJJJLIIL = (TuxTextView) findViewById(2131386652);
        this.LLJJL = (TuxTextView) findViewById(2131386656);
        this.LLJJLIIIJLLLLLLLZ = (TuxTextView) findViewById(2131386655);
        this.LLJL = (ViewGroup) findViewById(2131386646);
        this.LLJLIL = (ViewGroup) findViewById(2131386657);
        this.LLJLILLLLZIIL = (ViewGroup) findViewById(2131386650);
        this.LLJLL = (TuxTextView) findViewById(2131386651);
        this.LLJLLIL = (TuxTextView) findViewById(2131386649);
        this.LLJLLL = (ViewGroup) findViewById(2131386648);
        this.LLJZ = (TuxTextView) findViewById(2131386647);
        AppCompatTextView appCompatTextView = this.LLJJJJJIL;
        this.LLJZIJLIL = appCompatTextView != null ? appCompatTextView.getLetterSpacing() : 0.0f;
        float f = C09IA.LIZ;
        C09IA.LIZJ(4, this.LLJJJIL);
        LJJIJL(false);
        this.LLLIIII = (System.nanoTime() - r2) / 1000.0d;
        05hL.LIZ(this, (05Yp) 05Lu.LLZZZZ.getValue());
    }

    private final PoiProductAnchorInfo getVideoAnchor() {
        PoiProductDataStruct poiProductDataStruct = this.LLLF;
        if (poiProductDataStruct != null) {
            return poiProductDataStruct.videoAnchor;
        }
        return null;
    }

    public final void LIZ() {
        C2583040a c2583040a = this.LLLFFI;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        AnimatorSet animatorSet = this.LLLFZ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LIZJ(063X r7) {
        Integer num;
        PoiProductAnchorInfo videoAnchor;
        Integer num2;
        this.LLJJIJIL.LIZJ(this, r7, new AwS542S0100000_21_I1(this, 642));
        C2583040a c2583040a = this.LLLFFI;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        PoiProductAnchorInfo videoAnchor2 = getVideoAnchor();
        if (videoAnchor2 != null && (num = videoAnchor2.expandType) != null) {
            int iIntValue = num.intValue();
            if (iIntValue == 0) {
                LJJJ();
            } else {
                ViewGroup viewGroup = this.LLJLIL;
                if ((viewGroup == null || viewGroup.getVisibility() != 0) && (videoAnchor = getVideoAnchor()) != null && (num2 = videoAnchor.expandTime) != null) {
                    this.LLLFFI = C040A.LIZLLL(this.LLLI, null, null, new C84080lKx(this, iIntValue, num2.intValue(), null), 3);
                    return true;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(063X r10, Function1<? super Boolean, Unit> function1) {
        0FQM r0;
        Activity activityLIZIZ;
        if (0GdQ.LIZIZ(this) || (r0 = this.LLL) == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            return;
        }
        0GII r3 = this.LLJJIJIL;
        ViewGroup viewGroup = this.LLJLIL;
        boolean z = viewGroup != null && viewGroup.getVisibility() == 0;
        String strLIZLLL = 0Kdt.LIZLLL(PageFinder.via(this), "c20786.d0", (BcmParams) null);
        if (strLIZLLL != null && strLIZLLL.length() != 0) {
            r10.LJFF("bcm_chain", strLIZLLL);
        }
        AwS542S0100000_21_I1 awS542S0100000_21_I1 = new AwS542S0100000_21_I1(this, 640);
        AwS542S0100000_21_I1 awS542S0100000_21_I12 = new AwS542S0100000_21_I1(this, 641);
        r3.LIZ(this, z, r10, awS542S0100000_21_I1);
        r3.LIZLLL(activityLIZIZ, this, z, r10, awS542S0100000_21_I12);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x03cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r24, X.0FQM r25, int r26, kotlin.jvm.functions.Function0 r27) {
        /*
            Method dump skipped, instructions count: 1069
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131020n5l.LJ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct, X.0FQM, int, kotlin.jvm.functions.Function0):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final void LJJIJL(boolean z) {
        int i;
        Integer numLIZJ;
        Integer numLIZJ2;
        Integer numLIZJ3;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        boolean zLIZ = 0Qjn.LIZ();
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        LinearLayout linearLayout = viewGroup instanceof LinearLayout ? (LinearLayout) viewGroup : null;
        if (linearLayout != null) {
            linearLayout.setBaselineAligned(zLIZ);
            if (zLIZ) {
                linearLayout.setBaselineAlignedChildIndex(1);
            }
        }
        ViewGroup viewGroup2 = this.LLJLILLLLZIIL;
        ViewGroup.LayoutParams layoutParams = viewGroup2 != null ? viewGroup2.getLayoutParams() : null;
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams3 != null) {
            marginLayoutParams3.setMarginStart(zLIZ ? 0 : 05Bb.LIZJ(04BV.LIZIZ(6)));
            ViewGroup viewGroup3 = this.LLJLILLLLZIIL;
            if (viewGroup3 != null) {
                00fM.V5(marginLayoutParams3, viewGroup3);
            }
        }
        AppCompatTextView appCompatTextView = this.LLJLLIL;
        ViewGroup.LayoutParams layoutParams2 = appCompatTextView != null ? appCompatTextView.getLayoutParams() : null;
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            marginLayoutParams2.setMarginStart(zLIZ ? 0 : 05Bb.LIZJ(04BV.LIZIZ(6)));
            TuxTextView tuxTextView = this.LLJLLIL;
            if (tuxTextView != null) {
                00fM.U6(tuxTextView, marginLayoutParams2);
            }
        }
        ?? r6 = this.LLJLL;
        if (r6 != 0) {
            ViewGroup.LayoutParams layoutParams3 = r6.getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.width = zLIZ ? -2 : 05Bb.LIZJ(04BV.LIZIZ(1));
                layoutParams3.height = zLIZ ? -2 : 05Bb.LIZJ(04BV.LIZIZ(10));
            } else {
                layoutParams3 = null;
            }
            00fM.U6((TuxTextView) r6, layoutParams3);
        }
        AppCompatTextView appCompatTextView2 = this.LLJLL;
        ViewGroup.LayoutParams layoutParams4 = appCompatTextView2 != null ? appCompatTextView2.getLayoutParams() : null;
        if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
            marginLayoutParams.setMarginStart(zLIZ ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 0);
            marginLayoutParams.setMarginEnd(zLIZ ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 0);
            TuxTextView tuxTextView2 = this.LLJLL;
            if (tuxTextView2 != null) {
                00fM.U6(tuxTextView2, marginLayoutParams);
            }
        }
        int iIntValue = -16777216;
        if (zLIZ) {
            i = z ? 2131101873 : 2131100581;
            Context context = getContext();
            if (context != null && (numLIZJ3 = 04Ct.LIZJ(i, context)) != null) {
                iIntValue = numLIZJ3.intValue();
            } else if (!z) {
                iIntValue = -1;
            }
            AppCompatTextView appCompatTextView3 = this.LLJLL;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setText("·");
            }
            AppCompatTextView appCompatTextView4 = this.LLJLL;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setBackground(null);
            }
            AppCompatTextView appCompatTextView5 = this.LLJLL;
            if (appCompatTextView5 != null) {
                appCompatTextView5.setTextColor(iIntValue);
            }
            TuxTextView tuxTextView3 = this.LLJLL;
            if (tuxTextView3 != null) {
                tuxTextView3.setTuxFont(62);
            }
            AppCompatTextView appCompatTextView6 = this.LLJLLIL;
            if (appCompatTextView6 != null) {
                appCompatTextView6.setTextColor(iIntValue);
            }
            TuxTextView tuxTextView4 = this.LLJLLIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setTuxFont(72);
                return;
            }
            return;
        }
        if (z) {
            i = 2131101873;
        } else {
            i = 2131100580;
            i = 2131100578;
        }
        AppCompatTextView appCompatTextView7 = this.LLJLL;
        if (appCompatTextView7 != null) {
            appCompatTextView7.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        AppCompatTextView appCompatTextView8 = this.LLJLL;
        if (appCompatTextView8 != null) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = Integer.valueOf(i);
            appCompatTextView8.setBackground(c577608hw.LIZ(getContext()));
        }
        AppCompatTextView appCompatTextView9 = this.LLJLL;
        if (appCompatTextView9 != null) {
            Context context2 = getContext();
            appCompatTextView9.setTextColor((context2 == null || (numLIZJ2 = 04Ct.LIZJ(i, context2)) == null) ? z ? -16777216 : -1 : numLIZJ2.intValue());
        }
        TuxTextView tuxTextView5 = this.LLJLL;
        if (tuxTextView5 != null) {
            tuxTextView5.setTuxFont(62);
        }
        AppCompatTextView appCompatTextView10 = this.LLJLLIL;
        if (appCompatTextView10 != null) {
            Context context3 = getContext();
            if (context3 != null && (numLIZJ = 04Ct.LIZJ(i, context3)) != null) {
                iIntValue = numLIZJ.intValue();
            } else if (!z) {
                iIntValue = -1;
            }
            appCompatTextView10.setTextColor(iIntValue);
        }
        TuxTextView tuxTextView6 = this.LLJLLIL;
        if (tuxTextView6 != null) {
            tuxTextView6.setTuxFont(62);
        }
    }

    public final C131050n5o LJJIJLIJ(C131050n5o c131050n5o, int i) {
        int i2 = i;
        if (i2 < 0) {
            i2 = 0;
        }
        0QGB.LJIIJJI(this.LLJJJJJIL, i2);
        return C131050n5o.LIZ(c131050n5o, i2, i2 + 0QGB.LIZLLL(this.LLJJJJJIL), 0, 0, 60);
    }

    public final C131050n5o LJJIL(C131070n5q c131070n5q) {
        return new C131050n5o(0QGB.LJFF(this.LLJJJJJIL), 0QGB.LIZLLL(this.LLJJJJJIL) + 0QGB.LJFF(this.LLJJJJJIL), 0QGB.LJFF(this.LLJJL), 0QGB.LIZLLL(this.LLJJL) + 0QGB.LJFF(this.LLJJL), 0QGB.LIZLLL(this.LLJJJJLIIL) + 0QGB.LJFF(this.LLJJJJLIIL), c131070n5q.LIZLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIZ(TuxTextView tuxTextView, String str) {
        if (tuxTextView != 0) {
            tuxTextView.setText(str);
            00fM.LJLZ((str == null || str.length() == 0) ? 8 : 0, tuxTextView);
        }
    }

    public final void LJJJ() {
        AppCompatTextView appCompatTextView;
        AppCompatTextView appCompatTextView2;
        ViewGroup viewGroup = this.LLJLIL;
        boolean z = (viewGroup == null || viewGroup.getVisibility() != 0) && (appCompatTextView = this.LLJJLIIIJLLLLLLLZ) != null && appCompatTextView.getVisibility() == 0;
        ViewGroup viewGroup2 = this.LLJLLL;
        boolean z2 = (viewGroup2 == null || viewGroup2.getVisibility() != 0) && (appCompatTextView2 = this.LLJZ) != null && appCompatTextView2.getVisibility() == 0;
        if (z || z2) {
            AnimatorSet animatorSet = this.LLLFZ;
            if (animatorSet == null || !animatorSet.isRunning()) {
                AnimatorSet animatorSet2 = this.LLLFZ;
                if (animatorSet2 != null) {
                    animatorSet2.cancel();
                }
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(LLLIIIIL, LLLIIIL);
                valueAnimatorOfInt.setDuration(300L);
                valueAnimatorOfInt.setInterpolator(new 0Riy());
                valueAnimatorOfInt.addListener(new ALAdapterS5S0100000_21_I1(this, 5));
                valueAnimatorOfInt.addUpdateListener(new AUListenerS231S0100000_21_I1(this, 3));
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJLIL, "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(200L);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLJLLL, "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat2.setDuration(200L);
                objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat2.addListener(new ALAdapterS5S0100000_21_I1(this, 4));
                AnimatorSet animatorSet3 = new AnimatorSet();
                if (z) {
                    animatorSet3.play(valueAnimatorOfInt);
                    animatorSet3.play(objectAnimatorOfFloat).after(100L);
                }
                if (z2) {
                    animatorSet3.play(objectAnimatorOfFloat2).after(100L);
                }
                animatorSet3.addListener(new ALAdapterS5S0100000_21_I1(this, 3));
                animatorSet3.start();
                this.LLLFZ = animatorSet3;
            }
        }
    }

    public final void cB(String str, Object obj, EnumC363307oT enumC363307oT) {
        qA(str, ((Boolean) obj).booleanValue(), enumC363307oT);
    }

    public 0FO1 getAnchorMobConfiguration() {
        return this.LLJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        IStateNotifier iStateNotifier;
        super/*android.widget.FrameLayout*/.onAttachedToWindow();
        if (!C03SW.LJI(this.LLLI)) {
            this.LLLI = C03SW.LIZIZ();
        }
        05dl.LIZJ(this);
        if (!C156603jb.LIZ() || (iStateNotifier = (IStateNotifier) PluggableExtentionKt.pluggableSpi$default(IAwemeCollectionStateNotifier.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iStateNotifier.addSubscriber(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        IStateNotifier iStateNotifier;
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
        05dl.LIZLLL(this);
        if (C156603jb.LIZ() && (iStateNotifier = (IStateNotifier) PluggableExtentionKt.pluggableSpi$default(IAwemeCollectionStateNotifier.class, false, false, false, 14, (Object) null)) != null) {
            iStateNotifier.removeSubscriber(this);
        }
        AnimatorSet animatorSet = this.LLLFZ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        C03SW.LIZJ(this.LLLI, null);
    }

    @04TG
    public final void onVideoEvent(06gM r6) {
        Aweme awemeLIZ;
        Bundle bundle;
        Object obj = r6 != null ? r6.LIZIZ : null;
        Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
        if (r6 != null) {
            if (r6.LIZ == 13 && (bundle = r6.LIZJ) != null && bundle.getInt("user_digged") == 1) {
                C2583040a c2583040a = this.LLLFFI;
                if (c2583040a != null) {
                    c2583040a.LIZ(null);
                }
                LJJJ();
                return;
            }
            if (r6.LIZ == 54 && aweme != null && aweme.getCollectStatus() == 1) {
                String aid = aweme.getAid();
                0FQM r0 = this.LLL;
                if (Intrinsics.LJI(aid, (r0 == null || (awemeLIZ = r0.LIZ()) == null) ? null : awemeLIZ.getAid())) {
                    C2583040a c2583040a2 = this.LLLFFI;
                    if (c2583040a2 != null) {
                        c2583040a2.LIZ(null);
                    }
                    LJJJ();
                }
            }
        }
    }

    public final void qA(String str, boolean z, EnumC363307oT enumC363307oT) {
        Aweme awemeLIZ;
        if (z && enumC363307oT == EnumC363307oT.MUTATION) {
            0FQM r0 = this.LLL;
            if (Intrinsics.LJI(str, (r0 == null || (awemeLIZ = r0.LIZ()) == null) ? null : awemeLIZ.getAid())) {
                C2583040a c2583040a = this.LLLFFI;
                if (c2583040a != null) {
                    c2583040a.LIZ(null);
                }
                LJJJ();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setDarkMode(boolean z) {
        int iIntValue;
        int iIntValue2;
        Integer numLIZJ;
        Integer numLIZJ2;
        Integer numLIZJ3;
        if (z) {
            ViewGroup viewGroup = this.LLJJJIL;
            if (viewGroup != null) {
                C577608hw c577608hw = new C577608hw();
                Context context = getContext();
                c577608hw.LIZ = context != null ? 04Ct.LIZJ(2131101813, context) : null;
                c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                viewGroup.setBackground(c577608hw.LIZ(getContext()));
            }
            Context context2 = getContext();
            iIntValue2 = (context2 == null || (numLIZJ3 = 04Ct.LIZJ(2131101873, context2)) == null) ? -16777216 : numLIZJ3.intValue();
            iIntValue = iIntValue2;
        } else {
            ViewGroup viewGroup2 = this.LLJJJIL;
            if (viewGroup2 != null) {
                viewGroup2.setBackgroundResource(2130972924);
            }
            Context context3 = getContext();
            iIntValue = -1;
            iIntValue2 = (context3 == null || (numLIZJ2 = 04Ct.LIZJ(2131099781, context3)) == null) ? -1 : numLIZJ2.intValue();
            Context context4 = getContext();
            if (context4 != null && (numLIZJ = 04Ct.LIZJ(2131099783, context4)) != null) {
                iIntValue = numLIZJ.intValue();
            }
        }
        AppCompatTextView appCompatTextView = this.LLJJJJJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(iIntValue2);
        }
        AppCompatTextView appCompatTextView2 = this.LLJJJJLIIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setTextColor(iIntValue2);
        }
        AppCompatTextView appCompatTextView3 = this.LLJJL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setTextColor(iIntValue);
        }
        AppCompatTextView appCompatTextView4 = this.LLJJLIIIJLLLLLLLZ;
        if (appCompatTextView4 != null) {
            appCompatTextView4.setTextColor(iIntValue2);
        }
        AppCompatTextView appCompatTextView5 = this.LLJZ;
        if (appCompatTextView5 != null) {
            appCompatTextView5.setTextColor(iIntValue2);
        }
        LJJIJL(z);
    }
}
