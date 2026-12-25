package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.TextAppearanceSpan;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0sh1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139070sh1 extends 0Otk<0Y1t> {
    public final InterfaceC139180shC LL;
    public final View LLJJIJI;

    public C139070sh1(View view, InterfaceC139180shC interfaceC139180shC) {
        super(view);
        this.LL = interfaceC139180shC;
        this.LLJJIJI = view.findViewById(2131385723);
        TextView textView = (TextView) view.findViewById(2131385724);
        String strLJIJI = 050n.LJIJI(2131860815);
        String strLJIJI2 = 050n.LJIJI(2131860814);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) strLJIJI);
        int length = spannableStringBuilder.length();
        int length2 = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) strLJIJI2);
        int length3 = spannableStringBuilder.length();
        try {
            spannableStringBuilder.setSpan(new TextAppearanceSpan(textView.getContext(), 2131887407), 0, length, 17);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107829, textView.getContext())), 0, length, 17);
        } catch (Throwable unused2) {
        }
        try {
            spannableStringBuilder.setSpan(new TextAppearanceSpan(textView.getContext(), 2131887409), length2, length3, 17);
        } catch (Throwable unused3) {
        }
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107828, textView.getContext())), length2, length3, 17);
        } catch (Throwable unused4) {
        }
        textView.setText(spannableStringBuilder);
    }

    public final /* bridge */ /* synthetic */ void g6(int i, Object obj) {
        h6();
    }

    public final void h6() {
        0H7a.LJLJI(500L, ((RecyclerView.ViewHolder) this).itemView, new AwS545S0100000_24_I1(this, 901));
        0H7a.LJLJI(500L, this.LLJJIJI, new AwS545S0100000_24_I1(this, 902));
    }
}
