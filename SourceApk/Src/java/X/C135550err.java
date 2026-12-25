package X;

import android.content.Context;
import android.text.InputFilter;
import android.text.Spanned;
import android.util.AttributeSet;

/* renamed from: X.0err, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135550err extends 01VA {
    public int LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C135550err(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100562);
        C111380dty c111380dty = new InputFilter() { // from class: X.0dty
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                if (charSequence == null) {
                    return null;
                }
                for (int i5 = i; i5 < i2; i5++) {
                    char cCharAt = charSequence.charAt(i5);
                    if (cCharAt == '\n' || cCharAt == '\r') {
                        StringBuilder sb = new StringBuilder(i2 - i);
                        while (i < i2) {
                            char cCharAt2 = charSequence.charAt(i);
                            if (cCharAt2 != '\n' && cCharAt2 != '\r') {
                                sb.append(cCharAt2);
                            }
                            i++;
                        }
                        return sb.toString();
                    }
                }
                return null;
            }
        };
        InputFilter[] filters = getFilters();
        setFilters((InputFilter[]) 02y3.LJIILL(new InputFilter[]{c111380dty}, filters == null ? new InputFilter[0] : filters));
    }

    public final int getSelectionMinIndex() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSelectionChanged(int i, int i2) {
        int i3 = this.LLJJJJ;
        if (i <= i3) {
            setSelection(i3);
        }
        super/*android.widget.EditText*/.onSelectionChanged(i, i2);
    }

    public final void setSelectionMinIndex(int i) {
        this.LLJJJJ = i;
    }
}
