package X;

import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10C3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10C3 extends ConstraintLayout {
    public final C10D4 LL;
    public Function0<Unit> LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;

    public C10C3(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C10C3(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        View viewXe = 00fM.xe(2131570437, 00fM.gf(context), this, false);
        addView(viewXe);
        int i2 = 2131377741;
        TuxIconView tuxIconViewLIZ = 013I.LIZ(2131377741, viewXe);
        if (tuxIconViewLIZ != null) {
            i2 = 2131379173;
            if (013I.LIZ(2131379173, viewXe) != null) {
                i2 = 2131398290;
                TuxTextView tuxTextViewLIZ = 013I.LIZ(2131398290, viewXe);
                if (tuxTextViewLIZ != null) {
                    i2 = 2131400585;
                    ImageView imageView = (ImageView) 013I.LIZ(2131400585, viewXe);
                    if (imageView != null) {
                        i2 = 2131400595;
                        TuxTextView tuxTextViewLIZ2 = 013I.LIZ(2131400595, viewXe);
                        if (tuxTextViewLIZ2 != null) {
                            i2 = 2131400603;
                            031L r9 = 013I.LIZ(2131400603, viewXe);
                            if (r9 != null) {
                                i2 = 2131400628;
                                TuxTextView tuxTextViewLIZ3 = 013I.LIZ(2131400628, viewXe);
                                if (tuxTextViewLIZ3 != null) {
                                    i2 = 2131400629;
                                    TuxTextView tuxTextViewLIZ4 = 013I.LIZ(2131400629, viewXe);
                                    if (tuxTextViewLIZ4 != null) {
                                        i2 = 2131400630;
                                        LinearLayout linearLayout = (LinearLayout) 013I.LIZ(2131400630, viewXe);
                                        if (linearLayout != null) {
                                            i2 = 2131400631;
                                            TuxSpinner tuxSpinnerLIZ = 013I.LIZ(2131400631, viewXe);
                                            if (tuxSpinnerLIZ != null) {
                                                this.LL = new C10D4((LinearLayout) viewXe, tuxIconViewLIZ, tuxTextViewLIZ, imageView, tuxTextViewLIZ2, r9, tuxTextViewLIZ3, tuxTextViewLIZ4, linearLayout, tuxSpinnerLIZ);
                                                TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{2131100588});
                                                try {
                                                    int color = typedArrayObtainStyledAttributes.getColor(0, 0);
                                                    typedArrayObtainStyledAttributes.recycle();
                                                    setBackgroundColor(color);
                                                    00fM.d9(r9, new ACListenerS106S0100000_27_I1(this, 53));
                                                    00fM.j9(tuxIconViewLIZ, new ACListenerS106S0100000_27_I1(this, 54));
                                                    return;
                                                } catch (Throwable th) {
                                                    typedArrayObtainStyledAttributes.recycle();
                                                    throw th;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i2)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00be A[PHI: r3
  0x00be: PHI (r3v8 java.lang.String) = (r3v6 java.lang.String), (r3v5 java.lang.String) binds: [B:25:0x00a7, B:22:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K(X.C10C2 r18) {
        /*
            Method dump skipped, instructions count: 610
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10C3.K(X.10C2):void");
    }

    public final Function0<Unit> getOnDisclaimerInfoClick() {
        return this.LLJJIJIIJIL;
    }

    public final Function0<Unit> getOnPlaceOrderClick() {
        return this.LLJJIJI;
    }

    public final void setOnDisclaimerInfoClick(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }

    public final void setOnPlaceOrderClick(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }
}
