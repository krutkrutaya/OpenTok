package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0flL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156990flL {
    public C156990flL(1B4E r7) {
        ViewGroup viewGroup;
        View viewWe = 00fM.we(2131563485, 00fM.gf(r7.LIZIZ), (ViewGroup) null);
        viewWe.setPadding(viewWe.getPaddingLeft(), 0, viewWe.getPaddingRight(), viewWe.getPaddingBottom());
        ViewGroup viewGroup2 = r7.LJ;
        if (viewGroup2 != null && (viewGroup = (ViewGroup) viewGroup2.findViewById(2131375500)) != null) {
            viewGroup.addView(viewWe);
        }
        TuxTextView tuxTextViewFindViewById = viewWe.findViewById(2131387345);
        if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            Aweme aweme = r7.LIZJ;
            Long lValueOf = aweme != null ? Long.valueOf(aweme.getCreateTime()) : null;
            tuxTextViewFindViewById.setText(0Jab.LJI(lValueOf != null ? lValueOf.longValue() * 1000 : 0L));
            tuxTextViewFindViewById.setGravity(8388611);
        }
    }
}
