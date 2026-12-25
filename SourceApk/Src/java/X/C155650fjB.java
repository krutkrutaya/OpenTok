package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0fjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155650fjB extends ConstraintLayout {
    public 07ZM LL;

    public C155650fjB(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C155650fjB(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup.inflate(context, 2131559437, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 07ZM getDualBallLoadingViewFromXml() {
        07ZM r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131371062);
            this.LL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        getDualBallLoadingViewFromXml().LIZJ();
    }

    public final void setDualBallLoadingViewFromXml(07ZM r1) {
        this.LL = r1;
    }
}
