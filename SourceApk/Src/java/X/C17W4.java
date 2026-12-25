package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import org.json.JSONException;

/* renamed from: X.17W4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17W4 extends ConstraintLayout implements C17W3 {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final int LLJJIJIL;
    public C0MEJ LLJJJ;

    public C17W4(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C17W4(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 89));
        this.LLJJIJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 90));
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(15));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.CapsuleMessageView);
        int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.CapsuleMessageView_style, 0);
        this.LLJJIJIL = i2;
        typedArrayObtainStyledAttributes.recycle();
        0H7a.LJIIZILJ(i2 == 1 ? 2131568313 : 2131568312, this, true);
    }

    private final TextView getAction() {
        return (TextView) this.LL.getValue();
    }

    private final int getActionMaxWidth() {
        return ((Number) this.LLJJIJIIJIL.getValue()).intValue();
    }

    private final TextView getContent() {
        return (TextView) this.LLJJIJI.getValue();
    }

    @Override // X.C17W3
    public final void LLIILII(C0MEI c0mei) {
        getContent().setText(c0mei.getContent());
        getAction().setText(c0mei.getActionText());
        this.LLJJJ = c0mei instanceof C0MEJ ? (C0MEJ) c0mei : null;
    }

    @Override // X.C17W3
    public View getActionView() {
        return getAction();
    }

    @Override // X.C17W3
    public View getContentView() {
        return getContent();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) throws JSONException {
        float f = this.LLJJIJIL == 1 ? 14.0f : 12.0f;
        int i3 = (int) f;
        getAction().setTextSize(1, f);
        getAction().setMaxWidth(Integer.MAX_VALUE);
        getContent().setTextSize(1, f);
        getContent().setMaxLines(Integer.MAX_VALUE);
        super.onMeasure(i, i2);
        Layout layout = getContent().getLayout();
        Integer numValueOf = layout != null ? Integer.valueOf(layout.getLineCount()) : null;
        if (getAction().getMeasuredWidth() > getActionMaxWidth() || (numValueOf != null && numValueOf.intValue() > 3)) {
            getAction().setTextSize(1, 9.0f);
            getAction().setMaxWidth(getActionMaxWidth());
            getContent().setTextSize(1, 9.0f);
            getContent().setMaxLines(3);
            super.onMeasure(i, i2);
            i3 = 9;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("capsule view width: ");
        sbLIZ.append(getMeasuredWidth());
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJIL);
        06Q7.LIZLLL(02y4.LIZIZ(sbLIZ));
        C17K0 c17k0 = C17K0.LIZ;
        C0MEJ c0mej = this.LLJJJ;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        Layout layout2 = getContent().getLayout();
        TextView action = getAction();
        c17k0.getClass();
        C17K0.LIZ(false, c0mej, measuredWidth, measuredHeight, i3, -1, -1, layout2, action, false);
    }
}
