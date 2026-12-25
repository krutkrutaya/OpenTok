package X;

import android.content.Context;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.032o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0101032o extends TuxTextView implements C030T {
    public final String LLLFZ;
    public final int LLLI;
    public 0O3s LLLII;
    public 1N1b LLLIIII;
    public Comment LLLIIIIL;
    public boolean LLLIIIL;
    public final String LLLIIL;
    public final String LLLIILIL;
    public final String LLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0101032o(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLFZ = "AudioAsrTranslationBtn";
        Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
        this.LLLI = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LLLIIIL = true;
        this.LLLIIL = context.getString(2131830023);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(context.getString(2131830024));
        sbLIZ.append("...");
        this.LLLIILIL = 02y4.LIZIZ(sbLIZ);
        this.LLLIL = context.getString(06J4.LIZIZ(1, 2131830021, 2131830022));
        View.OnClickListener onClickListener = new 0NnL(this);
        a aVar = new a(04oX.LIZ ? new f(onClickListener) : onClickListener);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI(String str) {
        SpannableString spannableString = new SpannableString(str);
        try {
            spannableString.setSpan(new 0BD5(62, false), 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        setText(spannableString);
        setTextColor(this.LLLI);
    }

    public final void setComment(Comment comment) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setComment cid:");
        sbLIZ.append(comment != null ? comment.getCid() : null);
        02y4.LIZIZ(sbLIZ);
        this.LLLIIIIL = comment;
    }

    @Override // X.C030T
    public void setTranslateClickListener(0O3s r1) {
        this.LLLII = r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C030T
    public void setTranslationState(1N1b r6) throws 09uT {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setTranslationState old:");
        sbLIZ.append(this.LLLIIII);
        sbLIZ.append(" new:");
        sbLIZ.append(r6);
        sbLIZ.append(", cid:");
        Comment comment = this.LLLIIIIL;
        sbLIZ.append(comment != null ? comment.getCid() : null);
        02y4.LIZIZ(sbLIZ);
        this.LLLIIII = r6;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateButtonUI state:");
        sbLIZ2.append(this.LLLIIII);
        sbLIZ2.append(", cid:");
        Comment comment2 = this.LLLIIIIL;
        sbLIZ2.append(comment2 != null ? comment2.getCid() : null);
        sbLIZ2.append(", isAudioTextTranslated:");
        Comment comment3 = this.LLLIIIIL;
        sbLIZ2.append(comment3 != null ? Boolean.valueOf(comment3.isAudioTextIsTranslated()) : null);
        02y4.LIZIZ(sbLIZ2);
        1N1Y r4 = this.LLLIIII;
        if (r4 instanceof 1N1Y) {
            if (!r4.LIZIZ) {
                00fM.q(this, 8);
                return;
            }
            LJJLI(this.LLLIIL);
            this.LLLIIIL = true;
            setClickable(true);
            00fM.q(this, 0);
            return;
        }
        if (Intrinsics.LJI(r4, 1N1a.LIZIZ)) {
            LJJLI(this.LLLIILIL);
            setClickable(false);
            00fM.q(this, 0);
        } else {
            if (!Intrinsics.LJI(r4, 1N1Z.LIZIZ)) {
                if (r4 != null) {
                    throw new 09uT();
                }
                00fM.q(this, 8);
                return;
            }
            Comment comment4 = this.LLLIIIIL;
            if (comment4 == null || !comment4.isAudioTextIsTranslated()) {
                LJJLI(this.LLLIIL);
                this.LLLIIIL = true;
            } else {
                LJJLI(this.LLLIL);
                this.LLLIIIL = false;
            }
            setClickable(true);
            00fM.q(this, 0);
        }
    }

    @Override // X.C030T
    public void setVvBelowThreshold(boolean z) {
    }
}
