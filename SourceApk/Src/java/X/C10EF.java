package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.view.TouchDelegate;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.10EF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10EF extends FrameLayout {
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public final 03A0 LLJJIJIIJIL;

    public C10EF(Context context, boolean z) throws Resources.NotFoundException {
        float dimension;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(context);
        00fM.xe(2131570440, 00fM.gf(context), this, true);
        TuxTextView tuxTextViewFindViewById = findViewById(2131400641);
        this.LL = tuxTextViewFindViewById;
        TuxTextView tuxTextViewFindViewById2 = findViewById(2131400639);
        this.LLJJIJI = tuxTextViewFindViewById2;
        this.LLJJIJIIJIL = findViewById(2131400640);
        tuxTextViewFindViewById.setImportantForAccessibility(2);
        tuxTextViewFindViewById2.setImportantForAccessibility(2);
        if (z) {
            tuxTextViewFindViewById.setTuxFont(42);
            tuxTextViewFindViewById2.setTuxFont(71);
            ViewGroup.LayoutParams layoutParams = tuxTextViewFindViewById2.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(2));
                00fM.U6(this.LLJJIJI, marginLayoutParams);
            }
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 12 : 16)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 20 : 16)));
        setPaddingRelative(iLIZJ, iLIZJ2, iLIZJ, iLIZJ2);
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ = 04Ct.LIZJ(z ? 2131100659 : 2131100590, context);
        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        if (z) {
            try {
                dimension = getResources().getDimension(2131296263);
            } catch (Resources.NotFoundException unused) {
                dimension = 0.0f;
            }
            gradientDrawable.setCornerRadius(dimension);
        }
        setBackground(gradientDrawable);
    }

    public final void LIZ(C2433810El c2433810El, final Function1<? super Boolean, Unit> function1) {
        this.LL.setText(0wtB.LIZIZ(2131863663));
        this.LLJJIJI.setText(w.LJJII(0wtB.LIZIZ(2131863662), "{brand_name}", c2433810El.LIZJ, false));
        00fM.G7(this.LLJJIJIIJIL, (CompoundButton.OnCheckedChangeListener) null);
        this.LLJJIJIIJIL.setChecked(c2433810El.LIZ);
        this.LLJJIJIIJIL.setEnabled(c2433810El.LIZIZ);
        03A0 r2 = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) this.LL.getText());
        sbLIZ.append(". ");
        sbLIZ.append((Object) this.LLJJIJI.getText());
        r2.setContentDescription(02y4.LIZIZ(sbLIZ));
        00fM.G7(this.LLJJIJIIJIL, new CompoundButton.OnCheckedChangeListener() { // from class: X.10EE
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                function1.invoke(Boolean.valueOf(z));
            }
        });
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Rect rect = new Rect();
        this.LLJJIJIIJIL.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(this.LLJJIJIIJIL, rect);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(48)) - rect.width();
        if (iLIZJ < 0) {
            iLIZJ = 0;
        }
        int i5 = -(iLIZJ / 2);
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(48)) - rect.height();
        rect.inset(i5, -((iLIZJ2 >= 0 ? iLIZJ2 : 0) / 2));
        setTouchDelegate(new TouchDelegate(rect, this.LLJJIJIIJIL));
    }
}
