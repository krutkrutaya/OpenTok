package X;

import android.text.InputFilter;
import android.text.Spanned;
import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ds8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110240ds8 implements InputFilter {
    public final InterfaceC110270dsB LIZ;
    public final int LIZIZ;
    public final EditText LIZJ;
    public boolean LIZLLL;

    public C110240ds8(C110230ds7 c110230ds7, int i, EditText editText) {
        this.LIZ = c110230ds7;
        this.LIZIZ = i;
        this.LIZJ = editText;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        if (i3 == i4 && Intrinsics.LJI(charSequence, "")) {
            return null;
        }
        if (i3 == i4 && this.LIZLLL) {
            this.LIZLLL = false;
            return null;
        }
        if (i3 >= this.LIZIZ) {
            return charSequence;
        }
        InterfaceC110270dsB interfaceC110270dsB = this.LIZ;
        if (interfaceC110270dsB != null) {
            ((C110230ds7) interfaceC110270dsB).LIZ.LLLLLLLZIL = true;
        }
        this.LIZLLL = true;
        final int selectionStart = this.LIZJ.getSelectionStart();
        final int selectionEnd = this.LIZJ.getSelectionEnd();
        final int length = this.LIZJ.length();
        this.LIZJ.setText(spanned);
        HandlerHook.viewPost(this.LIZJ, new Runnable() { // from class: X.0ds9
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ChainFilter@f9bd.filter$1");
                try {
                    if (length == this.LL.LIZJ.length()) {
                        this.LL.LIZJ.setSelection(selectionStart, selectionEnd);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ChainFilter@f9bd.filter$1");
                }
                02xm.LIZIZ("ChainFilter@f9bd.filter$1");
            }
        });
        return spanned.subSequence(i3, i4);
    }
}
