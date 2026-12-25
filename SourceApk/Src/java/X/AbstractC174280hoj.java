package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hoj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC174280hoj {
    public final PcsFormVm LIZ;
    public final C169200hgX LIZIZ;
    public final Function1<String, Unit> LIZJ;
    public final 030r LIZLLL;

    public AbstractC174280hoj(Context context, PcsFormVm pcsFormVm, C169200hgX c169200hgX, C173960hoD c173960hoD) {
        this.LIZ = pcsFormVm;
        this.LIZIZ = c169200hgX;
        this.LIZJ = c173960hoD;
        030r r4 = new 030r(context, (AttributeSet) null, 6);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(r4);
        r4.setLayoutParams(layoutParams);
        05Ch.LJIIL(r4, 0, 0, 0, 0, 16);
        View childAt = r4.getChildAt(0);
        if (childAt != null) {
            childAt.setPaddingRelative(0RuM.LIZ(16), 0, 0RuM.LIZ(16), 0);
        }
        this.LIZLLL = r4;
    }

    public static EditText LIZIZ(View view) {
        if (view instanceof EditText) {
            EditText editText = (EditText) view;
            if (editText.isFocusable() && editText.isFocusableInTouchMode()) {
                return editText;
            }
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            EditText editTextLIZIZ = LIZIZ(viewGroup.getChildAt(i));
            if (editTextLIZIZ != null) {
                return editTextLIZIZ;
            }
        }
        return null;
    }

    public void LIZ() {
        final EditText editTextLIZIZ = LIZIZ(this.LIZLLL);
        if (editTextLIZIZ == null) {
            return;
        }
        editTextLIZIZ.requestFocus();
        HandlerHook.viewPost(editTextLIZIZ, new Runnable() { // from class: X.0hok
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                InputMethodManager inputMethodManager;
                02xm.LIZ("BasePcsInputField@ed41.activateField$1");
                try {
                    if (editTextLIZIZ.isAttachedToWindow()) {
                        Object objB2 = 00fM.B2(editTextLIZIZ.getContext(), "input_method");
                        if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
                            inputMethodManager.showSoftInput(editTextLIZIZ, 1);
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BasePcsInputField@ed41.activateField$1");
                }
                02xm.LIZIZ("BasePcsInputField@ed41.activateField$1");
            }
        });
    }

    public final void LIZJ() {
        if (this.LIZLLL.isAttachedToWindow()) {
            this.LIZJ.invoke(this.LIZIZ.LIZ);
        }
    }

    public final void LIZLLL(String str) {
        this.LIZ.Ra3(this.LIZIZ, str);
        LJII();
    }

    public void LJ() {
    }

    public abstract void LJFF();

    public abstract void LJI();

    public final void LJII() {
        String str;
        if (((C164360hYj) this.LIZ.getState()).LLJJIJIL) {
            PcsFormVm pcsFormVm = this.LIZ;
            String str2 = this.LIZIZ.LIZ;
            if (str2 == null) {
                pcsFormVm.getClass();
                str = null;
            } else {
                str = (String) ((LinkedHashMap) pcsFormVm.LLJJJJ).get(str2);
            }
            030r r2 = this.LIZLLL;
            r2.LIZJ(str);
            r2.LJFF(!(str == null || str.length() == 0));
            if (str == null || str.length() == 0) {
                LJI();
            } else {
                LJFF();
            }
        }
    }
}
