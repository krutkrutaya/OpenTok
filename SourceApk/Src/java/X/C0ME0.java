package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.comment.commentpost.CommentPostDemoDialog;
import kotlin.Pair;

/* renamed from: X.0mE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mE0 extends 0BJW {
    public final /* synthetic */ CommentPostDemoDialog LL;

    public C0mE0(CommentPostDemoDialog commentPostDemoDialog) {
        this.LL = commentPostDemoDialog;
    }

    public final void LIZ(Bitmap bitmap) {
        Integer numLIZJ;
        Pair pairLIZ = 1MoZ.LIZ(bitmap);
        if (pairLIZ == null) {
            return;
        }
        int iIntValue = 0;
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{((Number) pairLIZ.getFirst()).intValue(), ((Number) pairLIZ.getSecond()).intValue()});
        CommentPostDemoDialog commentPostDemoDialog = this.LL;
        gradientDrawable.setCornerRadius(04BV.LIZIZ(10));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
        Context context = commentPostDemoDialog.getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099785, context)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        gradientDrawable.setStroke(iLIZJ, iIntValue);
        CommentPostDemoDialog commentPostDemoDialog2 = this.LL;
        View viewFindViewById = commentPostDemoDialog2.LLJJJIL;
        if (viewFindViewById == null) {
            View view = commentPostDemoDialog2.getView();
            viewFindViewById = view != null ? view.findViewById(2131387264) : null;
            commentPostDemoDialog2.LLJJJIL = (LinearLayout) viewFindViewById;
            if (viewFindViewById == null) {
                return;
            }
        }
        viewFindViewById.setBackground(gradientDrawable);
    }

    public final void onFailed(Throwable th) {
    }
}
