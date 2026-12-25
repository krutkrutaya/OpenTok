package X;

import Y.ACListenerS97S0100000_18_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155640fjA extends ConstraintLayout {
    public 0311 LL;
    public TuxIconView LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C155640fjA(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ViewGroup.inflate(context, 2131559431, this);
        getSearchEditTextFromXml().setHint(context.getString(2131838384));
        getSearchEditTextFromXml().addTextChangedListener(new C161990ftP(this, 5));
        00fM.j9(getClearBtnFromXml(), new ACListenerS97S0100000_18_I1(this, 14));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getClearBtnFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131367630);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final EditText getEditText() {
        return getSearchEditTextFromXml();
    }

    public final Function0<Unit> getOnClearClick() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0311 getSearchEditTextFromXml() {
        0311 r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131391102);
            this.LL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBackBtnListener(Function0<Unit> function0) {
        TuxIconView tuxIconViewFindViewById = findViewById(2131364330);
        if (tuxIconViewFindViewById != null) {
            060E.LJIILL(0, tuxIconViewFindViewById);
            00fM.j9(tuxIconViewFindViewById, new ACListenerS97S0100000_18_I1(function0, 15));
        }
    }

    public final void setClearBtnFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setOnClearClick(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }

    public final void setSearchEditTextFromXml(0311 r1) {
        this.LL = r1;
    }
}
