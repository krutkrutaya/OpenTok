package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS657S0100000_21_I1;

/* renamed from: X.0m8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m8G implements 0bzy {
    public CharSequence LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public final int LIZIZ = 62;
    public final int LIZJ = 2130772960;
    public boolean LIZLLL;
    public boolean LJ;
    public Function1<? super View, Unit> LJFF;
    public C0m8F LJI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final View LIZ(Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new ViewGroup.MarginLayoutParams(-2, -2));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        if (this.LIZ.length() > 0) {
            ?? tuxTextView = new TuxTextView(context, null, 6, 0);
            00fM.U6((TuxTextView) tuxTextView, new LinearLayout.LayoutParams(-2, -2));
            tuxTextView.setTuxFont(this.LIZIZ);
            tuxTextView.setTextColorRes(2131099781);
            tuxTextView.setMaxLines(1);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setGravity(8388627);
            tuxTextView.setTextAlignment(5);
            tuxTextView.setTextDirection(5);
            tuxTextView.setText(this.LIZ);
            if (this.LJFF != null) {
                00fM.L7(new AbS657S0100000_21_I1(this, 66, 42), (View) tuxTextView);
            } else {
                C0m8N.LIZ(tuxTextView);
            }
            linearLayout.addView(tuxTextView);
        }
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new LinearLayout.LayoutParams(-2, -2));
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZ = this.LIZJ;
        r2.LJ = 2131099781;
        tuxIconView.setTuxIcon(r2);
        linearLayout.addView(tuxIconView);
        return linearLayout;
    }
}
