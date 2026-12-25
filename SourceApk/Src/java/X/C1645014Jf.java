package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.14Jf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1645014Jf extends LinearLayout {
    public 12VE LL;
    public final C034G LLJJIJI;
    public final C032U LLJJIJIIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1645014Jf(int i, int i2, Context context, AttributeSet attributeSet, boolean z) throws 09uT {
        attributeSet = (i2 & 2) != 0 ? null : attributeSet;
        boolean z2 = false;
        i = (i2 & 4) != 0 ? 0 : i;
        z = (i2 & 8) != 0 ? false : z;
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.InputBoxWithFooter, i, 0);
        try {
            boolean z3 = typedArrayObtainStyledAttributes.getBoolean(R.styleable.InputBoxWithFooter_account_autofillExperimentEligible, false);
            typedArrayObtainStyledAttributes.recycle();
            if (z || (z3 && ((Number) 0wh9.LIZ.getValue()).intValue() >= 2)) {
                z2 = true;
            }
            C034G c034g = new C034G(4, context, attributeSet, z2);
            this.LLJJIJI = c034g;
            this.LLJJIJIIJIL = new C032U(context, null, 6);
            LinearLayout.inflate(context, 2131559053, this);
            00fM.O6(this.LLJJIJI, new LinearLayout.LayoutParams(-1, -2));
            C032U c032u = this.LLJJIJIIJIL;
            00fM.N6(c032u, new LinearLayout.LayoutParams(-1, -2));
            c032u.setMessageIcon(0jbc.LIZ);
            getFormViewFromXml().setContent(c034g);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public C1645014Jf(Context context, AttributeSet attributeSet) {
        this(0, 12, context, attributeSet, false);
    }

    public final void LIZ() {
        getFormViewFromXml().setFooter((C032U) null);
        this.LLJJIJI.setValidationStatus(0);
    }

    public final void LIZIZ(String str) {
        if (str != null) {
            this.LLJJIJIIJIL.setMessage(str);
            getFormViewFromXml().setFooter(this.LLJJIJIIJIL);
        }
        this.LLJJIJI.setEnabled(true);
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            return;
        }
        this.LLJJIJI.setValidationStatus(3);
    }

    public final 12VE getFormViewFromXml() {
        12VE r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131374115);
            this.LL = r1;
        }
        return r1;
    }

    public final C034G getInputBox() {
        return this.LLJJIJI;
    }

    public final void setFormViewFromXml(12VE r1) {
        this.LL = r1;
    }
}
