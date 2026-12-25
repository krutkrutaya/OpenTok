package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.comment.commentlist.ui.CommentCharLimitConfig;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPostModeService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.032W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C032W extends TuxTextView implements C030T {
    public final int LLLFZ;
    public Comment LLLI;
    public int LLLII;
    public int LLLIIII;
    public String LLLIIIIL;
    public String LLLIIIL;
    public String LLLIIL;
    public boolean LLLIILIL;
    public 0Qnd LLLIL;
    public final C02zH LLLILZ;
    public final Map<Integer, Integer> LLLILZJ;
    public 0Qnb LLLILZLLLI;
    public C0lJL LLLIZZ;
    public boolean LLLJ;
    public CharSequence LLLJIL;
    public CharSequence LLLJL;
    public String LLLL;
    public String LLLLII;
    public int LLLLIIIILLL;
    public int LLLLIIL;
    public int LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public int LLLLILI;
    public Animator LLLLJ;
    public SpannableString LLLLJI;
    public StaticLayout LLLLL;
    public SpannableString LLLLLIL;
    public StaticLayout LLLLLILLIL;

    public C032W(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C032W(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLFZ = 100000;
        this.LLLII = -1;
        this.LLLIIII = -1;
        this.LLLIILIL = true;
        this.LLLILZ = C02zF.LIZJ(new 0Nmx(context));
        this.LLLILZJ = new LinkedHashMap();
        this.LLLJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLL = context.getResources().getString(2131839429);
        this.LLLLII = context.getResources().getString(2131825577);
        this.LLLLIIIILLL = 0Jr1.LIZJ();
        Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
        this.LLLLIIL = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context);
        this.LLLLIILL = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        this.LLLLJI = new SpannableString(_UrlKt.FRAGMENT_ENCODE_SET);
        this.LLLLLIL = new SpannableString(_UrlKt.FRAGMENT_ENCODE_SET);
        new SpannableString(_UrlKt.FRAGMENT_ENCODE_SET);
        setEllipsize(TextUtils.TruncateAt.END);
        0Nmz.LIZ.getClass();
        if (((Number) 0Nmz.LIZIZ.getValue()).intValue() != 1) {
            setExpandAction(context.getResources().getString(2131825577));
        }
        0Nn6.LIZ.getClass();
        if (0Nn6.LIZ()) {
            setShowAllAction(context.getResources().getString(2131839429));
        }
    }

    private final int getFoldLineCount() {
        return 0Jr1.LIZJ();
    }

    private final 0Qna getTranslationTextView() {
        return (0Qna) this.LLLILZ.getValue();
    }

    private final void setCollapsed(boolean z) {
        Comment comment = this.LLLI;
        if (comment != null) {
            comment.isExpand = !z;
        }
    }

    private final void setNeedCollapse(boolean z) {
        this.LLLLIL = z;
        Comment comment = this.LLLI;
        if (comment != null) {
            comment.needCollapse = z;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI() {
        0Qnd r1;
        if (!this.LLLJ || this.LLLIL == null) {
            0Qnd r12 = this.LLLIL;
            if (r12 != null) {
                00fM.B3(getViewTreeObserver(), r12);
            }
            this.LLLIL = new 0Qnd(this);
            if (this.LLLJ) {
                0Qnd r13 = this.LLLIL;
                if (r13 == null) {
                    return;
                }
                00fM.w3(getViewTreeObserver(), r13);
                return;
            }
            IPostModeService iPostModeService = (IPostModeService) PluggableExtentionKt.pluggableSpi$default(IPostModeService.class, false, false, false, 14, (Object) null);
            if (iPostModeService == null || !iPostModeService.LJJJJLL()) {
                00fM.w3(getViewTreeObserver(), this.LLLIL);
                return;
            }
            LifecycleOwner lifecycleOwnerLIZJ = SAFExtensionKt.LIZJ(this);
            if ((lifecycleOwnerLIZJ == null && (lifecycleOwnerLIZJ = 0O1e.LIZ(this)) == null) || (r1 = this.LLLIL) == null) {
                return;
            }
            SAFExtensionKt.LIZIZ(getViewTreeObserver(), lifecycleOwnerLIZJ, r1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIIJ() {
        0A3i.LJIIIZ(-2, this);
        if (0Jr1.LIZ()) {
            LJJLI();
            0Qna translationTextView = getTranslationTextView();
            if (translationTextView != null) {
                translationTextView.LIZLLL();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJILLIZJL(CharSequence charSequence, Comment comment, 0QnY r5) {
        if (comment != null) {
            this.LLLI = comment;
            0Qna translationTextView = getTranslationTextView();
            if (translationTextView != null) {
                translationTextView.LJIIIZ = comment;
                translationTextView.LIZLLL();
            }
        }
        this.LLLII = r5.LIZ;
        this.LLLIIII = r5.LIZIZ;
        this.LLLIIL = r5.LIZJ;
        this.LLLIIIIL = r5.LIZLLL;
        this.LLLIIIL = r5.LJ;
        0Nmz.LIZ.getClass();
        if (((Number) 0Nmz.LIZIZ.getValue()).intValue() != 1) {
            setExpandAction(getContext().getResources().getString(2131825577));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindCommentTextWithEllipsize ");
        sbLIZ.append((Object) charSequence);
        02y4.LIZIZ(sbLIZ);
        if (charSequence == null) {
            charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        setOriginalText(charSequence);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJJI() {
        if (0Jr1.LIZ()) {
            0Qnd r1 = this.LLLIL;
            if (r1 != null) {
                00fM.B3(getViewTreeObserver(), r1);
            }
            this.LLLIL = null;
            if (this.LLLILZLLLI != null) {
                00fM.C3(getViewTreeObserver(), this.LLLILZLLLI);
            }
            this.LLLILZLLLI = null;
            0Qna translationTextView = getTranslationTextView();
            if (translationTextView != null) {
                translationTextView.LJFF();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final StaticLayout LJJLIIIJJIZ(int i, int i2, CharSequence charSequence) {
        if (i2 < 0) {
            i2 = 0;
        }
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), getPaint(), i2).setIncludePad(false).setEllipsize(TextUtils.TruncateAt.END).setMaxLines(i).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJL(boolean z) {
        int iIntValue;
        int measuredHeight;
        if (Intrinsics.LJI(this.LLLJIL, this.LLLJL)) {
            setCollapsed(!getCollapsed());
            return;
        }
        Comment comment = this.LLLI;
        if (comment != null) {
            comment.setExpandCount(comment.getExpandCount() + 1);
        }
        Comment comment2 = this.LLLI;
        0ByI.LJLIL(comment2, this.LLLII, this.LLLIIII, this.LLLIIIIL, this.LLLIIIL, this.LLLIIL, false, comment2 != null ? comment2.getExpandCount() : 1, 64);
        C0lJL c0lJL = this.LLLIZZ;
        if (c0lJL != null) {
            c0lJL.LIZIZ();
        }
        int height = getHeight();
        if (0JYK.LIZJ()) {
            Integer num = (Integer) ((LinkedHashMap) this.LLLILZJ).get(Integer.valueOf(this.LLLLIIIILLL + ((CommentCharLimitConfig) 0Jr1.LIZIZ.getValue()).expandLinesStep));
            iIntValue = num != null ? num.intValue() : IntCompanionObject.MAX_VALUE;
        } else {
            iIntValue = this.LLLLIIIILLL + ((CommentCharLimitConfig) 0Jr1.LIZIZ.getValue()).expandLinesStep;
        }
        setMaxLines(iIntValue);
        if (z) {
            setMaxLines(this.LLLFZ);
        }
        if (getCollapsed()) {
            setText(this.LLLJIL);
        } else {
            setText(this.LLLJL);
        }
        if (0JYK.LIZJ()) {
            measuredHeight = LJJLIIIJJIZ(getMaxLines(), getWidth(), getText()).getHeight();
        } else {
            measure(View.MeasureSpec.makeMeasureSpec(getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getHeight(), 0));
            measuredHeight = getMeasuredHeight();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toggle  height0=");
        sbLIZ.append(height);
        sbLIZ.append("  height1=");
        sbLIZ.append(measuredHeight);
        02y4.LIZIZ(sbLIZ);
        Animator animator = this.LLLLJ;
        if (animator != null) {
            animator.cancel();
        }
        long jAbs = Math.abs(measuredHeight - height) * 2;
        if (jAbs > 300) {
            jAbs = 300;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, measuredHeight);
        valueAnimatorOfInt.setInterpolator(new 01q6());
        valueAnimatorOfInt.setDuration(jAbs);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0lIY
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                AppCompatTextView appCompatTextView = this.LL;
                ViewGroup.LayoutParams layoutParams = appCompatTextView.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                00fM.U5(appCompatTextView, layoutParams);
            }
        });
        valueAnimatorOfInt.addListener(new 10fg(z, this));
        valueAnimatorOfInt.start();
        this.LLLLJ = valueAnimatorOfInt;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:89:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x024d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJLJLI(int r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 905
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C032W.LJJLIIIJLJLI(int, java.lang.String):void");
    }

    public final boolean getCollapsed() {
        return !0Jrb.LIZ(this.LLLI != null ? Boolean.valueOf(r0.isExpand) : null);
    }

    public final int getEllipsisColor() {
        return this.LLLLIILL;
    }

    public final boolean getEnableCollapsed() {
        return this.LLLLIILLL;
    }

    public final String getExpandAction() {
        return this.LLLLII;
    }

    public final int getExpandActionColor() {
        return this.LLLLIIL;
    }

    public final boolean getFixMemoryLeak() {
        return this.LLLJ;
    }

    public final int getLimitedMaxLines() {
        return this.LLLLIIIILLL;
    }

    public final Integer getMaxActualLine() {
        return (Integer) C03SI.LJJLJLI(((LinkedHashMap) this.LLLILZJ).values());
    }

    public final boolean getNeedCollapse() {
        return this.LLLLIL;
    }

    public final CharSequence getOriginalText() {
        return this.LLLJIL;
    }

    public final String getShowAllAction() {
        return this.LLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        0Qnd r1;
        if (this.LLLJ && (r1 = this.LLLIL) != null) {
            00fM.B3(getViewTreeObserver(), r1);
        }
        Animator animator = this.LLLLJ;
        if (animator != null) {
            animator.cancel();
        }
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean performLongClick() {
        try {
            return super/*android.widget.TextView*/.performLongClick();
        } catch (NullPointerException e) {
            Comment comment = this.LLLI;
            String message = e.getMessage();
            if (comment == null) {
                return true;
            }
            final 063X r3 = new 063X();
            String awemeId = comment.getAwemeId();
            063z r2 = 063x.LIZ;
            r3.LJI("group_id", awemeId, r2);
            r3.LJI("comment_id", comment.getCid(), r2);
            r3.LJI("comment_category", 09bW.LIZ(comment), r2);
            r3.LJI("error_message", message, r2);
            C03D3.LJJJJJL(new Callable() { // from class: X.13d7
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("CommentLogger@c1c.sendClaCommentLongPressCrashMonitor$1");
                    0B6J.LJFF(new 0FbQ(), "cla_comment_long_press_crash_monitor", r3.LIZ);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("CommentLogger@c1c.sendClaCommentLongPressCrashMonitor$1");
                    return unit;
                }
            }).LJLILLLLZI(C237703wg.LIZ()).LJJZZIII();
            return true;
        }
    }

    public final void setAsrPiggybackTranslateListener(0O3s r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAsrPiggybackTranslateListener listener:");
        sbLIZ.append(r3 != null);
        sbLIZ.append(", cid:");
        Comment comment = this.LLLI;
        sbLIZ.append(comment != null ? comment.getCid() : null);
        02y4.LIZIZ(sbLIZ);
        0Qna translationTextView = getTranslationTextView();
        if (translationTextView != null) {
            translationTextView.LJIIL = r3;
        }
    }

    public final void setAsrTranslateClickListener(0O3s r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAsrTranslateClickListener listener:");
        sbLIZ.append(r3 != null);
        sbLIZ.append(", cid:");
        Comment comment = this.LLLI;
        sbLIZ.append(comment != null ? comment.getCid() : null);
        02y4.LIZIZ(sbLIZ);
        0Qna translationTextView = getTranslationTextView();
        if (translationTextView != null) {
            translationTextView.LJIIJJI = r3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setAsrTranslationState(1N1b r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAsrTranslationState state:");
        sbLIZ.append(r4);
        sbLIZ.append(", cid:");
        Comment comment = this.LLLI;
        sbLIZ.append(comment != null ? comment.getCid() : null);
        02y4.LIZIZ(sbLIZ);
        0Qna translationTextView = getTranslationTextView();
        if (translationTextView != null) {
            translationTextView.LJIIIIZZ = r4;
            translationTextView.LIZLLL();
        }
        LJJLIIIJLJLI((getMeasuredWidth() - getCompoundPaddingStart()) - getCompoundPaddingEnd(), "set_asr_translation_state");
    }

    public final void setEllipsisColor(int i) {
        this.LLLLIILL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        super/*android.widget.TextView*/.setEllipsize(TextUtils.TruncateAt.END);
    }

    public final void setEnableCollapsed(boolean z) {
        this.LLLLIILLL = z;
    }

    public final void setExpandAction(String str) {
        this.LLLLII = str;
        int length = String.valueOf(Typography.ellipsis).length();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Typography.ellipsis);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        this.LLLLJI = spannableString;
        try {
            spannableString.setSpan(new 0BD5(62, false), length, this.LLLLJI.length(), 33);
        } catch (Throwable unused) {
        }
        0Nn2.LIZ.getClass();
        try {
            if (!0Nn2.LIZ()) {
                SpannableString spannableString2 = this.LLLLJI;
                10fY r1 = new 10fY(this);
                ((0NMb) r1).LLJJIJI = true;
                spannableString2.setSpan(r1, length, this.LLLLJI.length(), 33);
                return;
            }
            SpannableString spannableString3 = this.LLLLJI;
            0Nn5 r12 = new 0Nn5(this);
            ((0NMb) r12).LLJJIJI = true;
            try {
                spannableString3.setSpan(r12, 0, this.LLLLJI.length(), 33);
            } catch (Throwable unused2) {
            }
            this.LLLLJI.setSpan(new ForegroundColorSpan(this.LLLLIILL), 0, length, 33);
        } catch (Throwable unused3) {
        }
    }

    public final void setExpandActionColor(int i) {
        this.LLLLIIL = i;
    }

    public final void setExpandOrCollapseClickListener(C0lJL c0lJL) {
        if (0O2f.LIZ()) {
            this.LLLIZZ = c0lJL;
        }
    }

    public final void setFixMemoryLeak(boolean z) {
        this.LLLJ = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLimitedMaxLines(int i) {
        if (this.LLLLIIIILLL == i) {
            return;
        }
        this.LLLLIIIILLL = i;
        LJJLIIIJLJLI((getMeasuredWidth() - getCompoundPaddingStart()) - getCompoundPaddingEnd(), _UrlKt.FRAGMENT_ENCODE_SET);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMaxLines(int i) {
        super/*android.widget.TextView*/.setMaxLines(i);
    }

    public final void setNewVideoReplyStyle(boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setOriginalText(CharSequence charSequence) {
        this.LLLJIL = charSequence;
        setText(charSequence);
        if (0Jr1.LIZ()) {
            Comment comment = this.LLLI;
            if (comment == null || getMaxLines() != comment.getCurTextMaxLines()) {
                Comment comment2 = this.LLLI;
                setMaxLines(comment2 != null ? comment2.getCurTextMaxLines() : 0Jr1.LIZJ());
            }
            0Nmz.LIZ.getClass();
            if (((Number) 0Nmz.LIZIZ.getValue()).intValue() == 1) {
                setLimitedMaxLines(this.LLLFZ);
                setMaxLines(this.LLLFZ);
            } else if (0JYK.LIZJ()) {
                Comment comment3 = this.LLLI;
                if (comment3 == null || this.LLLLIIIILLL != comment3.getCurTextLimitedLines()) {
                    Comment comment4 = this.LLLI;
                    setLimitedMaxLines(comment4 != null ? comment4.getCurTextLimitedLines() : 0Jr1.LIZJ());
                }
            } else {
                Comment comment5 = this.LLLI;
                if (comment5 == null || this.LLLLIIIILLL != comment5.getCurTextMaxLines()) {
                    Comment comment6 = this.LLLI;
                    setLimitedMaxLines(comment6 != null ? comment6.getCurTextMaxLines() : 0Jr1.LIZJ());
                }
            }
            if (!this.LLLIILIL) {
                LJJLIIIJLJLI(getWidth(), "reset_text");
                return;
            }
            setMaxLines(this.LLLLIIIILLL);
            this.LLLILZLLLI = new 0Qnb(this);
            00fM.x3(getViewTreeObserver(), this.LLLILZLLLI);
            LJJLI();
        }
    }

    public final void setShowAllAction(String str) {
        this.LLLL = str;
        int length = String.valueOf(Typography.ellipsis).length();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(Typography.ellipsis);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        this.LLLLLIL = spannableString;
        try {
            spannableString.setSpan(new 0BD5(62, false), length, this.LLLLLIL.length(), 33);
        } catch (Throwable unused) {
        }
        0Nn2.LIZ.getClass();
        try {
            if (!0Nn2.LIZ()) {
                SpannableString spannableString2 = this.LLLLLIL;
                0NMc r1 = new 0NMc(this);
                ((0NMb) r1).LLJJIJI = true;
                spannableString2.setSpan(r1, length, this.LLLLLIL.length(), 33);
                return;
            }
            SpannableString spannableString3 = this.LLLLLIL;
            0Nn8 r12 = new 0Nn8(this);
            ((0NMb) r12).LLJJIJI = true;
            try {
                spannableString3.setSpan(r12, 0, this.LLLLLIL.length(), 33);
            } catch (Throwable unused2) {
            }
            this.LLLLLIL.setSpan(new ForegroundColorSpan(this.LLLLIILL), 0, length, 33);
        } catch (Throwable unused3) {
        }
    }

    @Override // X.C030T
    public void setTranslateClickListener(0O3s r2) {
        0Qna translationTextView = getTranslationTextView();
        if (translationTextView != null) {
            translationTextView.LJIIJ = r2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0025  */
    @Override // X.C030T
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setTranslationState(X.1N1b r4) {
        /*
            r3 = this;
            boolean r0 = X.072d.LIZ()
            if (r0 == 0) goto L25
            X.0Qna r0 = r3.getTranslationTextView()
            if (r0 == 0) goto L23
            X.1N1b r0 = r0.LJII
        Le:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L25
            r1 = 1
        L15:
            X.0Qna r0 = r3.getTranslationTextView()
            if (r0 == 0) goto L20
            r0.LJII = r4
            r0.LIZLLL()
        L20:
            if (r1 == 0) goto L27
            return
        L23:
            r0 = 0
            goto Le
        L25:
            r1 = 0
            goto L15
        L27:
            java.lang.String r2 = "set_translation_state"
            int r1 = r3.getMeasuredWidth()
            int r0 = r3.getCompoundPaddingStart()
            int r1 = r1 - r0
            int r0 = r3.getCompoundPaddingEnd()
            int r1 = r1 - r0
            r3.LJJLIIIJLJLI(r1, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C032W.setTranslationState(X.1N1b):void");
    }

    public final void setTranslationStateWithoutRefresh(1N1b r2) {
        0Qna translationTextView = getTranslationTextView();
        if (translationTextView != null) {
            translationTextView.LJII = r2;
            translationTextView.LIZLLL();
        }
    }

    @Override // X.C030T
    public void setVvBelowThreshold(boolean z) {
        0Qna translationTextView = getTranslationTextView();
        if (translationTextView != null) {
            translationTextView.LJIILIIL = z;
        }
    }
}
