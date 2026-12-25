package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.16D5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16D5 extends C16DE<C16D7> {
    public final InterfaceC1820216Ba LL;
    public final TextView LLJJIJI;
    public final TextView LLJJIJIIJIL;

    public C16D5(ViewGroup viewGroup, C16DQ c16dq) {
        super(2131570072, viewGroup);
        this.LL = c16dq;
        this.LLJJIJI = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364526);
        this.LLJJIJIIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364518);
    }

    public static CharSequence g6(Context context, int i, int i2, String str) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(2131107836, typedValue, true);
        SpannableString spannableString = new SpannableString(str);
        0SBG.LJIIIIZZ(spannableString, i, i2, 33, 500);
        try {
            spannableString.setSpan(new ForegroundColorSpan(typedValue.data), i, i2, 33);
        } catch (Throwable unused) {
        }
        return spannableString;
    }
}
