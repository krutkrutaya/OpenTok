package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.033u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0133033u extends LinearLayout {
    public TuxTextView LL;
    public boolean LLJJIJI;
    public ECRichText LLJJIJIIJIL;

    public C0133033u(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        0kQo.LIZIZ(context, 2131560065, this, true);
        setOrientation(0);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(20));
        c577608hw.LIZIZ = 2131100581;
        Drawable drawableLIZ = c577608hw.LIZ(context);
        0EAq r6 = new 0EAq();
        r6.LIZJ = 04BV.LIZIZ(2);
        r6.LIZLLL = 04BV.LIZIZ(12);
        r6.LJ = 2131100182;
        r6.LIZ = 04BV.LIZIZ(20);
        r6.LJI = new Rect(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)));
        setBackground(05Ch.LJIILIIL(drawableLIZ, r6.LIZ(context)));
        setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(6)));
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
    }

    private final TuxTextView getTextView() {
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131369472);
            this.LL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final void LIZ() {
        if (getVisibility() == 0) {
            return;
        }
        05CD.LIZJ(this);
        setAlpha(0.0f);
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        animate().alpha(1.0f).setDuration(300L).start();
    }

    public final void LIZIZ() {
        if (getVisibility() == 8) {
            return;
        }
        animate().alpha(0.0f).setDuration(300L).withEndAction(new 0QSy(this)).start();
    }

    public final void LIZJ(ECRichText eCRichText) {
        if (eCRichText == null) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            this.LLJJIJIIJIL = null;
            return;
        }
        if (Intrinsics.LJI(eCRichText, this.LLJJIJIIJIL)) {
            return;
        }
        this.LLJJIJIIJIL = eCRichText;
        AppCompatTextView textView = getTextView();
        if (textView != null) {
            0k3X.LIZJ(textView, eCRichText, "creator_video_entrance", (C038Y) null);
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        super.setOnClickListener(new 0k4x(this, onClickListener));
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i != 0 || this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        06HB.LIZIZ("tiktokec_button_show", 02y9.LJIIJJI(new Pair[]{new Pair("entrance_info", "product_detail"), new Pair("button_name", "text"), new Pair("button_type", "create_video")}));
    }
}
