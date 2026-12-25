package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186930bzx implements InterfaceC186940bzy {
    public final CharSequence LIZ = "";
    public final int LIZIZ = 62;
    public final int LIZJ = 2130772960;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    @Override // X.InterfaceC186940bzy
    public final View LIZ(Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new ViewGroup.MarginLayoutParams(-2, -2));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setClickable(false);
        linearLayout.setFocusable(false);
        boolean z = ((String) this.LIZ).length() > 0;
        if (z) {
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
            tuxTextView.setTuxFont(this.LIZIZ);
            tuxTextView.setTextColorRes(2131099781);
            tuxTextView.setMaxLines(1);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setGravity(8388627);
            tuxTextView.setTextAlignment(5);
            tuxTextView.setTextDirection(5);
            tuxTextView.setText(this.LIZ);
            linearLayout.addView(tuxTextView);
        }
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        if (z) {
            layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
        }
        00fM.P6((TuxIconView) tuxIconView, layoutParams);
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        c270905Dm.LIZ = this.LIZJ;
        c270905Dm.LJ = 2131099781;
        tuxIconView.setTuxIcon(c270905Dm);
        linearLayout.addView(tuxIconView);
        return linearLayout;
    }
}
