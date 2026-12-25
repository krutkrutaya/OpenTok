package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.Unit;

/* renamed from: X.0QEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C125750QEz {
    public static void LIZ(TextView textView, View view) {
        C128000fM.LJLLILLLL(0, view);
        view.addOnLayoutChangeListener(new 0neY(textView));
    }

    public static final void LIZIZ(View view) {
        060E.LJIILL(8, view);
    }

    public static final View LIZJ(int i, View view, boolean z) {
        return C128000fM.xe(i, C128000fM.gf(view.getContext()), (ViewGroup) view, z);
    }

    public static float LIZLLL(TextView textView) {
        return textView.getPaint().measureText(textView.getText().toString());
    }

    public static final Object LJ(View view, boolean z, 03z4<? super Unit> r5) {
        046g r2 = new 046g(1, 040y.LIZLLL(r5));
        r2.LJJ();
        0kJe r1 = new 0kJe(view, z, r2);
        r2.LJIJ(new 0kJd(view, r1));
        view.addOnLayoutChangeListener(r1);
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    public static final void LJFF(030c r1, Image image) {
        C95860CRi c95860CRi = C112590CxL.LIZ;
        0961 r0 = C112590CxL.LJ(image.toImageUrlModel());
        r0.LJJIFFI(r1);
        C128000fM.c3(r0);
    }

    public static final void LJI(int i, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = i;
        C128000fM.U5(view, layoutParams);
    }

    public static final void LJII(int i, View view) {
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i);
    }

    public static final void LJIIIIZZ(int i, View view) {
        view.setPadding(i, view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom());
    }

    public static final void LJIIIZ(int i, View view) {
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), i, view.getPaddingBottom());
    }

    public static final void LJIIJ(int i, View view) {
        view.setPadding(view.getPaddingLeft(), i, view.getPaddingRight(), view.getPaddingBottom());
    }

    public static final void LJIIJJI(TextView textView, CharSequence charSequence, String str) {
        if (charSequence == null || charSequence.length() == 0) {
            charSequence = str;
        }
        textView.setText(charSequence);
    }

    public static final void LJIIL(TextView textView, CharSequence charSequence, boolean z) {
        if (z || !(charSequence == null || charSequence.length() == 0)) {
            textView.setText(charSequence);
            C128000fM.LJLLILLLL((charSequence == null || charSequence.length() == 0) ? 8 : 0, textView);
        }
    }
}
