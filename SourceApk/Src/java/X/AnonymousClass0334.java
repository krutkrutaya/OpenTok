package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.tag.TuxTag;

/* renamed from: X.0334, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0334 extends ConstraintLayout {
    public SmartImageView LL;
    public TuxIconView LLJJIJI;
    public TuxTag LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass0334(Context context, boolean z, boolean z2, int i) {
        super(context, (AttributeSet) null, 0);
        z = (i & 8) != 0 ? false : z;
        z2 = (i & 16) != 0 ? false : z2;
        int i2 = C076403Sb.LIZ;
        00fM.we(2131565351, 00fM.gf(context), this);
        setBackground(K(false, z, z2));
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Drawable K(boolean z, boolean z2, boolean z3) {
        boolean z4;
        if (05Fu.LIZJ(getContext())) {
            z4 = z3;
        } else {
            z4 = z2;
            z2 = z3;
        }
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(z ? 1 : 0)));
        c577608hw.LJFF = 2131100604;
        c577608hw.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(z4 ? 10 : 0));
        c577608hw.LJIIJ = Float.valueOf(04BV.LIZIZ(z4 ? 10 : 0));
        c577608hw.LJIIJJI = Float.valueOf(04BV.LIZIZ(z2 ? 10 : 0));
        c577608hw.LJIIIZ = Float.valueOf(04BV.LIZIZ(z2 ? 10 : 0));
        return c577608hw.LIZ(getContext());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getVideoCardCoverFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401797);
            this.LL = (SmartImageView) callbackFindViewById;
        }
        return (SmartImageView) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTag getVideoCardNewPostIconFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131401798);
            this.LLJJIJIIJIL = (TuxTag) appCompatTextViewFindViewById;
        }
        return (TuxTag) appCompatTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getVideoCardRepostIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131401799);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final void setVideoCardCoverFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setVideoCardNewPostIconFromXml(TuxTag tuxTag) {
        this.LLJJIJIIJIL = tuxTag;
    }

    public final void setVideoCardRepostIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }
}
