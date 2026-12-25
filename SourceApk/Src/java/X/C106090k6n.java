package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ExposeUserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.SeaUserRightViewHolderV2;

/* renamed from: X.0k6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C106090k6n {
    public static TuxTextView LIZ(Context context, ExposeUserRight exposeUserRight) {
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTextColorRes(2131100664);
        tuxTextView.setTuxFont(61);
        tuxTextView.setText(exposeUserRight.name);
        tuxTextView.setMaxLines(1);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130775162;
        r1.LJ = 2131099838;
        int i = SeaUserRightViewHolderV2.LLLIIIL;
        r1.LIZIZ = i;
        r1.LIZJ = i;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
        tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LIZJ(), tuxIconDrawableLIZ.LIZIZ());
        tuxTextView.setCompoundDrawables(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
        tuxTextView.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(4)));
        return tuxTextView;
    }
}
