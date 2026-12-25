package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import kotlin.text.c0;

/* renamed from: X.0aXX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134230aXX {
    public static final TuxTextView LIZ(int i, Context context, String str) {
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(View.generateViewId());
        tuxTextView.setText(str);
        00fM.LLLLLZIL(tuxTextView, c0.LJJJJJ(str) ? 8 : 0);
        tuxTextView.setTuxFont(i);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setIncludeFontPadding(false);
        tuxTextView.setMaxLines(1);
        tuxTextView.setGravity(17);
        return tuxTextView;
    }
}
