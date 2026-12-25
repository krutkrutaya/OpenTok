package X;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190000iXp extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ C190010iXq LLJJIJI;
    public final /* synthetic */ CharSequence LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190000iXp(TuxTextView tuxTextView, C190010iXq c190010iXq, CharSequence charSequence, int i) {
        super(1);
        this.LL = tuxTextView;
        this.LLJJIJI = c190010iXq;
        this.LLJJIJIIJIL = charSequence;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        TuxTextView tuxTextView = this.LL;
        C190010iXq c190010iXq = this.LLJJIJI;
        CharSequence charSequence = c190010iXq.LIZ;
        int i = c190010iXq.LIZIZ;
        CharSequence charSequence2 = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        boolean z = false;
        if (iIntValue > 0 && i2 > 0) {
            CharSequence charSequenceAppend = new SpannableStringBuilder(charSequence).append(charSequence2);
            if (C189990iXo.LIZ(iIntValue, tuxTextView, charSequenceAppend) > i2) {
                int length = charSequence.length() - i;
                if (length < 0) {
                    length = 0;
                }
                int i3 = 0;
                int i4 = 0;
                do {
                    int i5 = (i3 + length) >>> 1;
                    if (C189990iXo.LIZ(iIntValue, tuxTextView, C189990iXo.LIZIZ(i, i5, charSequence, charSequence2)) <= i2) {
                        i3 = i5 + 1;
                        i4 = i5;
                    } else {
                        length = i5 - 1;
                    }
                } while (i3 <= length);
                charSequenceAppend = C189990iXo.LIZIZ(i, i4, charSequence, charSequence2);
            }
            if (!TextUtils.equals(tuxTextView.getText(), charSequenceAppend)) {
                tuxTextView.setText(charSequenceAppend);
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
