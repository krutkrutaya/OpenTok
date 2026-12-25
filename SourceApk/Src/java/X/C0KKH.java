package X;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Collections;

/* renamed from: X.0KKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KKH {
    public final View LIZ;
    public final View LIZIZ;
    public final TuxTextView LIZJ;
    public final SmartImageView LIZLLL;
    public final TuxTextView LJ;
    public final TuxTextView LJFF;

    public C0KKH(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131558753, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(C0KKI.LIZ(viewXe.getContext(), 2131100627));
        gradientDrawable.setCornerRadius(04BV.LIZIZ(14));
        viewXe.setBackground(gradientDrawable);
        this.LIZ = viewXe;
        this.LIZIZ = viewXe.findViewById(2131365539);
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131398649);
        tuxTextViewFindViewById.setTextColor(C0KKI.LIZ(tuxTextViewFindViewById.getContext(), 2131100663));
        this.LIZJ = tuxTextViewFindViewById;
        this.LIZLLL = viewXe.findViewById(2131377948);
        this.LJ = viewXe.findViewById(2131398567);
        TuxTextView tuxTextViewFindViewById2 = viewXe.findViewById(2131366528);
        tuxTextViewFindViewById2.setTextColor(C0KKI.LIZ(tuxTextViewFindViewById2.getContext(), 2131100628));
        LIZ(this, tuxTextViewFindViewById2, C0KKI.LIZ(tuxTextViewFindViewById2.getContext(), 2131100606));
        this.LJFF = tuxTextViewFindViewById2;
    }

    public static void LIZ(C0KKH c0kkh, TuxTextView tuxTextView, int i) {
        float fLIZIZ = 04BV.LIZIZ(200);
        c0kkh.getClass();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fLIZIZ);
        tuxTextView.setBackground(gradientDrawable);
    }

    public final void LIZIZ(String str, String str2) {
        if (str == null || str.length() <= 0) {
            06i6.LIZIZ(this.LIZLLL);
            TuxTextView tuxTextView = this.LIZJ;
            00fM.LJLLILLLL(0, tuxTextView);
            tuxTextView.setText(str2);
            return;
        }
        SmartImageView smartImageView = this.LIZLLL;
        00fM.LJLLILLLL(0, smartImageView);
        0961 r1 = 09SS.LJIIIZ(new 08Sh(Collections.singletonList(str)));
        r1.LJJIL(smartImageView.getContext());
        r1.LJJ = 0DFR.CENTER_INSIDE;
        r1.LJJIFFI(smartImageView);
        00fM.c3(r1);
        06i6.LIZIZ(this.LIZJ);
    }

    public final void LIZJ(String str, String str2) {
        boolean z = (str2 == null || str2.length() == 0) && 03Tx.LIZ(str);
        TuxTextView tuxTextView = this.LJ;
        if (!z) {
            str = str2 == null ? "" : str2;
        }
        tuxTextView.setText(str);
        tuxTextView.setTuxFont(42);
        tuxTextView.setTextColor(C0KKI.LIZ(tuxTextView.getContext(), z ? 2131100666 : 2131100663));
    }

    public final void LIZLLL(String str, boolean z) {
        030F r1;
        TuxTextView tuxTextView = this.LJFF;
        C0KKM.LIZLLL(tuxTextView, z);
        if (str != null) {
            try {
                r1 = Integer.valueOf(Color.parseColor(str));
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        } else {
            r1 = null;
        }
        030D.constructor-impl(r1);
        Integer num = (Integer) (030D.isFailure-impl(r1) ? null : r1);
        LIZ(this, tuxTextView, num != null ? num.intValue() : C0KKI.LIZ(tuxTextView.getContext(), 2131100606));
    }

    public final void LJ(String str) {
        030F r1;
        TuxTextView tuxTextView = this.LJFF;
        if (str != null) {
            try {
                r1 = Integer.valueOf(Color.parseColor(str));
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        } else {
            r1 = null;
        }
        030D.constructor-impl(r1);
        Integer num = (Integer) (030D.isFailure-impl(r1) ? null : r1);
        tuxTextView.setTextColor(num != null ? num.intValue() : C0KKI.LIZ(tuxTextView.getContext(), 2131100628));
    }
}
