package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;

/* renamed from: X.0hKR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155500hKR {
    public static final C155500hKR LIZ = new C155500hKR();

    public static void LIZ(long j, TextView textView, boolean z) {
        if (!z) {
            if (textView != null) {
                C30430H7a.LJIILL(textView);
            }
        } else if (textView != null) {
            C30430H7a.LLI(textView);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j);
            sbLIZ.append('s');
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZIZ(View view, ImageView imageView) {
        Drawable drawableMutate;
        if (imageView != null) {
            C30430H7a.LLI(imageView);
        }
        int iLIZIZ = 0RDg.LIZIZ(2131107742, view.getContext());
        0RrQ r0 = 0RDg.LIZLLL(2131106734, view.getContext());
        if (r0 == null || (drawableMutate = r0.mutate()) == null) {
            return;
        }
        drawableMutate.setTint(iLIZIZ);
        if (imageView != null) {
            imageView.setImageDrawable(drawableMutate);
        }
    }
}
