package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichText;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichTextAttribute;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoTextAttribute;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0362, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0362 extends LinearLayout {
    public final TuxTextView LL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public AnonymousClass0362(Context context) {
        super(context, null, 0);
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        tuxTextView.setTuxFont(71);
        tuxTextView.setTextColorRes(2131100665);
        tuxTextView.setMovementMethod(0U9V.LIZ);
        this.LL = tuxTextView;
        setOrientation(1);
        setPadding(1GTV.LIZJ(16), 1GTV.LIZJ(4), 1GTV.LIZJ(16), 1GTV.LIZJ(12));
        addView((View) tuxTextView, new LinearLayout.LayoutParams(-1, -2));
    }

    public final void LIZ(PipoRichText pipoRichText, final 1GP0 r12) {
        String str;
        PipoRichTextAttribute pipoRichTextAttribute;
        PipoTextAttribute pipoTextAttribute;
        String str2;
        int iLJJJJI;
        PipoTextAttribute pipoTextAttribute2;
        final String str3;
        if (pipoRichText != null && (str = pipoRichText.template) != null && (!c0.LJJJJJ(str))) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
            Map mapLJII = pipoRichText.arguments;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            for (Map.Entry entry : mapLJII.entrySet()) {
                Object key = entry.getKey();
                if (!(!c0.LJJJJJ((String) key))) {
                    key = null;
                }
                String str4 = (String) key;
                if (str4 != null && (pipoRichTextAttribute = (PipoRichTextAttribute) entry.getValue()) != null && (pipoTextAttribute = pipoRichTextAttribute.textAttribute) != null && (str2 = pipoTextAttribute.text) != null && (!c0.LJJJJJ(str2)) && (iLJJJJI = c0.LJJJJI(spannableStringBuilder, str4, 0, false, 6)) >= 0) {
                    spannableStringBuilder.replace(iLJJJJI, str4.length() + iLJJJJI, (CharSequence) str2);
                    int length = str2.length() + iLJJJJI;
                    if (length <= spannableStringBuilder.length()) {
                        try {
                            spannableStringBuilder.setSpan(new 0BD5(72, false), iLJJJJI, length, 17);
                        } catch (Throwable unused) {
                        }
                        PipoRichTextAttribute pipoRichTextAttribute2 = (PipoRichTextAttribute) entry.getValue();
                        if (pipoRichTextAttribute2 != null && (pipoTextAttribute2 = pipoRichTextAttribute2.textAttribute) != null && (str3 = pipoTextAttribute2.link) != null && (!c0.LJJJJJ(str3))) {
                            try {
                                spannableStringBuilder.setSpan(new 0BJd() { // from class: X.13t9
                                    public final /* synthetic */ String LLJJIJIL = null;

                                    public final void onClick(View view) {
                                        C1552313t6.LIZLLL(this.LL.getContext(), str3, null, false, null, r12, this.LLJJIJIL, null, null, 828);
                                    }

                                    /* JADX WARN: Multi-variable type inference failed */
                                    public final void updateDrawState(TextPaint textPaint) {
                                        super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
                                        Integer numLIZJ = 04Ct.LIZJ(2131100664, this.LL.getContext());
                                        textPaint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                                        textPaint.setUnderlineText(false);
                                    }
                                }, iLJJJJI, length, 17);
                            } catch (Throwable unused2) {
                            }
                        }
                    }
                }
            }
            if (!c0.LJJJJJ(spannableStringBuilder)) {
                int visibility = getVisibility();
                setVisibility(0);
                059S.LIZIZ(visibility, 0, this);
                this.LL.setText(spannableStringBuilder);
                setClickable(false);
                00fM.Ob(this);
                return;
            }
        }
        int visibility2 = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility2, 8, this);
        this.LL.setText(null);
        setClickable(false);
        00fM.Ob(this);
    }
}
