package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0b7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156580b7a extends ConstraintLayout {
    public final int LL;
    public TuxTextView LLJJIJI;
    public 031L LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C156580b7a(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i);
        this.LL = i2;
        00fM.xe(2131559968, 00fM.gf(context), this, true).setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(32)), C264605Bb.LIZJ(C04BV.LIZIZ(28)), C264605Bb.LIZJ(C04BV.LIZIZ(32)), C264605Bb.LIZJ(C04BV.LIZIZ(30)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 031L getBuyServiceFeeButtonFromXml() {
        031L r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131366579);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getBuyServiceFeeContentFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131366580);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final int getScene() {
        return this.LL;
    }

    public final void setBuyServiceFeeButtonFromXml(031L r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setBuyServiceFeeContentFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }
}
