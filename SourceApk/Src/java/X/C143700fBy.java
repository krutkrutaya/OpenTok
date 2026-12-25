package X;

import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0fBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143700fBy implements TextWatcher {
    public final 034G LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final char LLJJIJIL;
    public final String LLJJJ;
    public boolean LLJJJIL;

    public C143700fBy(034G r7, String str, boolean z, boolean z2, int i) {
        z = (i & 4) != 0 ? false : z;
        z2 = (i & 8) != 0 ? false : z2;
        char c = (i & 16) != 0 ? '#' : (char) 0;
        this.LL = r7;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = c;
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt != this.LLJJIJIL) {
                sb.append(cCharAt);
            }
        }
        this.LLJJJ = sb.toString();
        if (!z || this.LLJJIJI.length() <= 0) {
            return;
        }
        this.LL.setEditTextFilters(new InputFilter[]{new InputFilter.LengthFilter(this.LLJJIJI.length())});
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (this.LLJJIJI.length() == 0 || this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        String string = editable.toString();
        int selectionStart = this.LL.getSelectionStart();
        StringBuilder sb = new StringBuilder();
        int i = 0;
        int i2 = 0;
        int i3 = selectionStart;
        while (i < string.length() && i2 < this.LLJJIJI.length()) {
            char cCharAt = string.charAt(i);
            char cCharAt2 = this.LLJJIJI.charAt(i2);
            if (cCharAt2 == this.LLJJIJIL) {
                if (c0.LJJIJ(this.LLJJJ, cCharAt, false)) {
                    if (i < selectionStart) {
                        i3--;
                    }
                    i++;
                } else {
                    sb.append(cCharAt);
                    i++;
                    i2++;
                }
            } else if (cCharAt == cCharAt2) {
                sb.append(cCharAt);
                i++;
                i2++;
            } else if (c0.LJJIJ(this.LLJJJ, cCharAt, false)) {
                i++;
                if (i < selectionStart) {
                    i3--;
                }
            } else {
                sb.append(cCharAt2);
                i2++;
                if (i < selectionStart) {
                    i3++;
                }
            }
        }
        while (i < string.length()) {
            sb.append(string.charAt(i));
            i++;
        }
        String string2 = sb.toString();
        if (!Intrinsics.LJI(string2, string)) {
            if (this.LLJJIJIIJIL) {
                034G.LJIILLIIL(this.LL, string2);
            } else {
                editable.replace(0, editable.length(), string2);
            }
        }
        this.LL.setSelection(03K8.LJFF(i3, 0, this.LLJJIJIIJIL ? this.LL.getEditTextLength() : editable.length()));
        this.LLJJJIL = false;
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
