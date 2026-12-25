package X;

import Y.ACListenerS334S0100000_18_I1;
import android.text.InputFilter;
import android.text.Spanned;
import android.widget.EditText;
import kotlin.Unit;

/* renamed from: X.0eZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124330eZl<T> implements 03gY {
    public final /* synthetic */ 03KJ<InputFilter[]> LL;
    public final /* synthetic */ EditText LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    public C124330eZl(03KJ<InputFilter[]> r1, EditText editText, 05Kr r3) {
        this.LL = r1;
        this.LLJJIJI = editText;
        this.LLJJIJIIJIL = r3;
    }

    public final Object emit(Object obj, 03z4 r6) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.element = this.LLJJIJI.getFilters();
            this.LLJJIJIIJIL.element = this.LLJJIJI.isFocused();
            this.LLJJIJI.setFilters(new InputFilter[]{new InputFilter() { // from class: X.0eZm
                @Override // android.text.InputFilter
                public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                    return "";
                }
            }});
        } else {
            this.LLJJIJI.setFilters((InputFilter[]) this.LL.element);
            if (this.LLJJIJIIJIL.element) {
                EditText editText = this.LLJJIJI;
                if (!editText.isLaidOut() || editText.isLayoutRequested()) {
                    editText.addOnLayoutChangeListener(new ACListenerS334S0100000_18_I1(editText, 6));
                } else {
                    editText.requestFocus();
                }
            }
        }
        return Unit.LIZ;
    }
}
