package X;

import Y.AAListenerS309S0100000_20_I1;
import Y.AUListenerS230S0100000_20_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS26S2100000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0k1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104760k1k extends ConstraintLayout {
    public static final /* synthetic */ int LLJL = 0;
    public final RadiusLayout LL;
    public final ConstraintLayout LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public ValueAnimator LLJJJ;
    public final long LLJJJIL;
    public final int LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public ValueAnimator LLJJLIIIJLLLLLLLZ;

    public C104760k1k(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C104760k1k(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        RadiusLayout radiusLayout = new RadiusLayout(context, (AttributeSet) null, 6);
        this.LL = radiusLayout;
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        this.LLJJIJI = constraintLayout;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJIJIIJIL = tuxTextView;
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LLJJIJIL = tuxIconView;
        this.LLJJJIL = 800L;
        this.LLJJJJ = 08X8.LIZIZ(6);
        RadiusLayout radiusLayout2 = this.LL;
        radiusLayout2.setId(View.generateViewId());
        00DJ r7 = new 00DJ(-2, 08X8.LIZIZ(42));
        r7.matchConstraintMaxWidth = 08X8.LIZIZ(358);
        00fM.d7(radiusLayout2, r7);
        radiusLayout2.setPadding(08X8.LIZIZ(16), 08X8.LIZIZ(12), 08X8.LIZIZ(16), 08X8.LIZIZ(12));
        08hw r72 = new 08hw();
        0Cer.LIZ.getClass();
        r72.LIZJ = Float.valueOf(0Cer.LIZ(26));
        r72.LIZ = 04Ct.LIZJ(2131100142, context);
        radiusLayout2.setBackground(r72.LIZ(context));
        00fM.n6(this.LLJJIJI, new 00DJ(-2, -1));
        TuxIconView tuxIconView2 = this.LLJJIJIL;
        tuxIconView2.setId(View.generateViewId());
        00DJ r12 = new 00DJ(08X8.LIZIZ(18), 08X8.LIZIZ(18));
        r12.endToEnd = 0;
        r12.topToTop = 0;
        r12.bottomToBottom = 0;
        00fM.P6(tuxIconView2, r12);
        05Dm r10 = new 05Dm();
        r10.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r10.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r10.LIZ = 2130772932;
        r10.LJ = 2131100143;
        tuxIconView2.setTuxIcon(r10);
        tuxIconView2.setPadding(0, 0, 0, 08X8.LIZIZ(6));
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        tuxTextView2.setId(View.generateViewId());
        00DJ r2 = new 00DJ(-2, -1);
        r2.endToStart = tuxIconView.getId();
        r2.topToTop = 0;
        r2.startToStart = 0;
        r2.bottomToBottom = 0;
        r2.setMarginEnd(08X8.LIZIZ(4));
        r2.constrainedWidth = true;
        00fM.U6(tuxTextView2, r2);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setSingleLine(true);
        constraintLayout.addView(tuxTextView);
        constraintLayout.addView(tuxIconView);
        radiusLayout.addView(constraintLayout);
        addView(radiusLayout);
    }

    public final void K(String str) {
        if (this.LL.getVisibility() == 0 && !this.LLJJL) {
            this.LLJJL = true;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("disappear_type", str)});
            String str2 = this.LLJJJJJIL;
            if (str2 != null) {
                mapLJIILJJIL.put("page_name", str2);
            }
            HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(this.LLJJJJLIIL);
            if (mapLJIIJ != null) {
                mapLJIILJJIL.putAll(mapLJIIJ);
            }
            C06HB.LIZIZ("tiktokec_bubble_disappear", mapLJIILJJIL);
        }
        ValueAnimator valueAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(600L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS230S0100000_20_I1(this, 0));
        valueAnimatorOfFloat.addListener(new AAListenerS309S0100000_20_I1(this, 0));
        valueAnimatorOfFloat.start();
        this.LLJJLIIIJLLLLLLLZ = valueAnimatorOfFloat;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(02LM r12, ECRichText eCRichText, final String str, final Map map, final Function0 function0) {
        if (eCRichText == null) {
            return;
        }
        C060E.LJIILL(0, this);
        00fM.LLZL(this.LL, 0);
        00fM.D5(this.LL, 1.0f);
        this.LLJJL = false;
        this.LLJJJJJIL = "order_submit";
        this.LLJJJJLIIL = str;
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        C0kCQ c0kCQ = new C0kCQ(this.LLJJIJIIJIL, "order_submit_elevator_bar_text");
        C0kCQ.LIZIZ(c0kCQ, eCRichText, null, null, false, r12, null, 94);
        tuxTextView.setText(c0kCQ.LIZJ);
        ValueAnimator valueAnimator = this.LLJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJ = null;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f, 0.0f);
        this.LLJJJ = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setDuration(this.LLJJJIL);
        }
        ValueAnimator valueAnimator2 = this.LLJJJ;
        if (valueAnimator2 != null) {
            valueAnimator2.setRepeatCount(-1);
        }
        ValueAnimator valueAnimator3 = this.LLJJJ;
        if (valueAnimator3 != null) {
            valueAnimator3.addUpdateListener(new AUListenerS230S0100000_20_I1(this, 1));
        }
        ValueAnimator valueAnimator4 = this.LLJJJ;
        if (valueAnimator4 != null) {
            valueAnimator4.start();
        }
        00fM.L7(new 0APy() { // from class: X.0k1l
            public final /* synthetic */ String LLJJJIL = "order_submit";

            public final void LIZ(View view) {
                function0.invoke();
                C0kQU.LIZJ(this, new AbstractC58690PBd() { // from class: X.0kOs
                    @Override // X.AbstractC58670PBb
                    public final 1NLY LIZ() {
                        C046205ts c046205ts = new C046205ts(17);
                        c046205ts.LIZ(new C110380kNa("bubble_type_info", new C110390kNb[0]));
                        c046205ts.LIZ(new C110380kNa("bubble_text_type", new C110390kNb[0]));
                        c046205ts.LIZ(new C110380kNa("is_bubble_text_show", new C110390kNb[0]));
                        c046205ts.LIZ(new C110380kNa("is_bubble_clickable", new C110390kNb[0]));
                        c046205ts.LIZ(new C110380kNa("page_name", new C110390kNb[0]));
                        c046205ts.LIZ(new C110380kNa("enter_from", new C110390kNb[0]));
                        c046205ts.LIZ(new C110380kNa("previous_page", new C110390kNb[0]));
                        c046205ts.LIZ(new C110380kNa("source_page_type", new C110390kNb[0]));
                        c046205ts.LIZ(new C110380kNa("product_id", new C110390kNb[0]));
                        c046205ts.LIZ(new C110380kNa("page_show_type", new C110390kNb[0]));
                        c046205ts.LIZ(new C110380kNa("bubble_position", new C110390kNb[0]));
                        c046205ts.LIZ(new C110380kNa("bubble_type", new C110390kNb[0]));
                        c046205ts.LIZ(new C110380kNa("bubble_text", new C110390kNb[0]));
                        c046205ts.LIZ(new C110380kNa("is_bubble_clickable", new C110390kNb[0]));
                        c046205ts.LIZ(new C110380kNa("review_id", new C110390kNb[0]));
                        c046205ts.LIZ(new C110380kNa("num_in_bubble", new C110390kNb[0]));
                        c046205ts.LIZIZ(C110400kNc.LIZ);
                        return new 1NLY((C110380kNa[]) c046205ts.LIZLLL(new C110380kNa[c046205ts.LIZJ()]));
                    }
                }, new AwS26S2100000_20_I1(this.LLJJJIL, str, (String) map, (Map<String, ? extends Object>) 15));
                this.K("click_bubble");
            }
        }, this);
        C0kQU.LIZJ(this, new C110830kOt(), new AwS26S2100000_20_I1(str, map, 16));
    }

    public final void O(int i) {
        TuxIconView tuxIconView = this.LLJJIJIL;
        05Dm r1 = new 05Dm();
        r1.LIZIZ = i;
        r1.LIZJ = i;
        r1.LIZ = 2130772932;
        r1.LJ = 2131100578;
        tuxIconView.setTuxIcon(r1);
        tuxIconView.setPadding(0, 0, 0, 08X8.LIZIZ(6));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJ = null;
    }
}
