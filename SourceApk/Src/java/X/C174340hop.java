package X;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import java.util.Arrays;
import java.util.LinkedHashMap;

/* renamed from: X.0hop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C174340hop extends AbstractC174280hoj {
    public final 034G LJ;

    public C174340hop(Context context, PcsFormVm pcsFormVm, C169200hgX c169200hgX, C173960hoD c173960hoD) {
        super(context, pcsFormVm, c169200hgX, c173960hoD);
        034G r5 = new 034G(14, context, (AttributeSet) null, false);
        r5.setEditTextIsFocusable(true);
        r5.setEditTextIsFocusableInTouchMode(true);
        r5.setImeOptions(5);
        r5.setSingleLine(true);
        r5.LJIIZILJ(false);
        this.LJ = r5;
        0311 r3 = r5.LLLIIL;
        034G.LIZIZ(r5, new C174330hoo(this));
        r3.setOnFocusChangeListener(new 0dgg(r3, this));
        r3.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0how
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                if (i != 5 && i != 6) {
                    return false;
                }
                this.LL.LIZJ();
                return true;
            }
        });
        String str = (String) ((LinkedHashMap) pcsFormVm.LLJJJIL).get(c169200hgX.LIZ);
        str = str == null ? c169200hgX.LJ : str;
        r5.setPlaceholderText(c169200hgX.LJI);
        r5.LLLIIL.setText(str);
        C173840ho1.LIZ(this.LIZLLL, r5, c169200hgX);
        String[] strArr = c169200hgX.LJIIIZ;
        strArr = strArr == null ? new String[0] : strArr;
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        if (Build.VERSION.SDK_INT >= 26) {
            r3.setAutofillHints((String[]) Arrays.copyOf(strArr2, strArr2.length));
            r3.setImportantForAutofill(1);
        }
        LJII();
    }

    @Override // X.AbstractC174280hoj
    public final void LJFF() {
        this.LJ.setValidationStatus(3);
    }

    @Override // X.AbstractC174280hoj
    public final void LJI() {
        this.LJ.setValidationStatus(0);
    }
}
