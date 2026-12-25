package X;

import android.text.TextUtils;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;

/* renamed from: X.0Qnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139760Qnm {
    public static void LIZ(Comment comment, TuxTextView tuxTextView) {
        String labelText = comment.getLabelText();
        if (comment.getIsTakoGenerated()) {
            C128000fM.LJLZ(0, tuxTextView);
            tuxTextView.setText(tuxTextView.getResources().getString(2131822616));
            int i = 1MKP.LIZ(comment) ? 2131100616 : 2131100666;
            tuxTextView.setTextColor(0JH9.LJI(i, i, tuxTextView.getContext()));
            return;
        }
        if (TextUtils.isEmpty(labelText) || comment.getLabelType() == 9) {
            C128000fM.LJLZ(8, tuxTextView);
            return;
        }
        C128000fM.LJLZ(0, tuxTextView);
        tuxTextView.setText(labelText);
        if (comment.getLabelType() != 1 && comment.getLabelType() != 22) {
            tuxTextView.setTextColor(0JH9.LJI(2131100666, 2131230814, tuxTextView.getContext()));
            return;
        }
        0O1b.LJII(tuxTextView);
        if (0O4F.LIZ()) {
            0O1b.LJI(tuxTextView);
        } else {
            tuxTextView.setTuxFont(62);
        }
    }

    public static void LIZIZ(Comment comment, TuxTextView tuxTextView) {
        if (!TextUtils.isEmpty(comment.getLabelText()) || comment.getIsTakoGenerated()) {
            String strTrim = C128000fM.k4(tuxTextView.getResources().getString(2131830181), new Object[]{""}).trim();
            if (!TextUtils.isEmpty(strTrim)) {
                C128000fM.LJLZ(0, tuxTextView);
                tuxTextView.setText(strTrim);
                tuxTextView.setTuxFont(62);
                tuxTextView.setTextColor(0JH9.LJI(2131100666, 2131100666, tuxTextView.getContext()));
                return;
            }
        }
        C128000fM.LJLZ(8, tuxTextView);
    }
}
