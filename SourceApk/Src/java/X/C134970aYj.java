package X;

import android.content.Context;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0aYj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134970aYj extends LinearLayout {
    public TuxTextView LL;

    public C134970aYj(Context context) {
        super(context, null, 0);
        00fM.we(2131565259, 00fM.gf(getContext()), this);
    }

    public final TuxTextView getPronounsDescFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131388396);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setPronounsDescFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
