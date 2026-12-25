package X;

import Y.AUListenerS239S0100000_30_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.animation.LinearInterpolator;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.livesdk.model.message.common.Text;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multihost.biz.view.LeagueMatchMarqueeTextView$startDisplay$1$1", f = "LeagueMatchMarqueeTextView.kt", l = {86}, m = "invokeSuspend")
/* renamed from: X.15wW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1770015wW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1770115wX LLJJIJI;
    public final /* synthetic */ Text LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1770015wW(C1770115wX c1770115wX, Text text, 03z4<? super C1770015wW> r4) {
        super(2, r4);
        this.LLJJIJI = c1770115wX;
        this.LLJJIJIIJIL = text;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1770015wW(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.15wZ] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LeagueMatchMarqueeTextView@90cd.startDisplay$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("LeagueMatchMarqueeTextView@90cd.startDisplay$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        final AppCompatTextView appCompatTextView = this.LLJJIJI;
        final Text text = this.LLJJIJIIJIL;
        final ?? r4 = new InterfaceC1770415wa() { // from class: X.15wZ
            @Override // X.InterfaceC1770415wa
            public final void LIZ(int i2) {
                if (i2 > 0) {
                    appCompatTextView.LJJJLZIJ(text);
                }
            }
        };
        if (appCompatTextView.LLJLL) {
            06Q7.LJIIIZ("MarqueeTextView", "tryMarquee");
            TextPaint paint = appCompatTextView.getPaint();
            if ((paint != null ? (int) paint.measureText(appCompatTextView.getText().toString()) : 0) > appCompatTextView.getWidth()) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) 0Siy.LJIILIIL(text, ""));
                spannableStringBuilder.append((CharSequence) appCompatTextView.LLJZIJLIL);
                appCompatTextView.setText(spannableStringBuilder);
                TextPaint paint2 = appCompatTextView.getPaint();
                final int iMeasureText = paint2 != null ? (int) paint2.measureText(appCompatTextView.getText().toString()) : 0;
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                spannableStringBuilder2.append((CharSequence) 0Siy.LJIILIIL(text, ""));
                spannableStringBuilder2.append((CharSequence) appCompatTextView.LLJZIJLIL);
                spannableStringBuilder2.append((CharSequence) 0Siy.LJIILIIL(text, ""));
                appCompatTextView.setText(spannableStringBuilder2);
                appCompatTextView.setScrollX(050n.LJJ() ? 1048576 - appCompatTextView.getWidth() : 0);
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(appCompatTextView.getScrollX(), 050n.LJJ() ? appCompatTextView.getScrollX() - iMeasureText : appCompatTextView.getScrollX() + iMeasureText);
                appCompatTextView.LLJLLL = valueAnimatorOfInt;
                if (valueAnimatorOfInt != null) {
                    valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
                }
                ValueAnimator valueAnimator = appCompatTextView.LLJLLL;
                if (valueAnimator != null) {
                    valueAnimator.setDuration((long) (((iMeasureText * 1.0f) / appCompatTextView.LLJZ) * 1000));
                }
                ValueAnimator valueAnimator2 = appCompatTextView.LLJLLL;
                if (valueAnimator2 != null) {
                    valueAnimator2.addUpdateListener(new AUListenerS239S0100000_30_I1(appCompatTextView, 1));
                }
                ValueAnimator valueAnimator3 = appCompatTextView.LLJLLL;
                if (valueAnimator3 != null) {
                    valueAnimator3.addListener(new Animator.AnimatorListener() { // from class: X.15wY
                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationCancel(Animator animator) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onAnimationCancel. scrollWidth=");
                            sbLIZ.append(iMeasureText);
                            06Q7.LJIIIZ("MarqueeTextView", 02y4.LIZIZ(sbLIZ));
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationEnd(Animator animator) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onAnimationEnd. scrollWidth=");
                            sbLIZ.append(iMeasureText);
                            06Q7.LJIIIZ("MarqueeTextView", 02y4.LIZIZ(sbLIZ));
                            r4.LIZ(iMeasureText);
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationRepeat(Animator animator) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onAnimationRepeat. scrollWidth=");
                            sbLIZ.append(iMeasureText);
                            06Q7.LJIIIZ("MarqueeTextView", 02y4.LIZIZ(sbLIZ));
                        }

                        @Override // android.animation.Animator.AnimatorListener
                        public final void onAnimationStart(Animator animator) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("onAnimationStart. scrollWidth=");
                            sbLIZ.append(iMeasureText);
                            06Q7.LJIIIZ("MarqueeTextView", 02y4.LIZIZ(sbLIZ));
                        }
                    });
                }
                ValueAnimator valueAnimator4 = appCompatTextView.LLJLLL;
                if (valueAnimator4 != null) {
                    valueAnimator4.start();
                }
            } else {
                r4.LIZ(0);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LeagueMatchMarqueeTextView@90cd.startDisplay$1$1");
        return unit;
    }
}
