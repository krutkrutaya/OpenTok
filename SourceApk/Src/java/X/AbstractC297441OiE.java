package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1OiE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbstractC297441OiE<T> extends FrameLayout implements 034W, InterfaceC297141Ohk<T> {
    public final EditText LL;
    public final LinearLayout LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final TuxTextView LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public AbstractC297441OiE(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJLIIL = "default hint";
        this.LLJJL = "";
        this.LLJJLIIIJLLLLLLLZ = 200;
        00fM.xe(2131563150, 00fM.gf(context), this, true);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131392599);
        this.LLJJIJI = linearLayout;
        this.LLJJJIL = findViewById(2131397463);
        this.LLJJIJIIJIL = findViewById(2131388383);
        this.LLJJIJIL = findViewById(2131375749);
        if (linearLayout != null) {
            00fM.U7(linearLayout, new ACListenerS117S0100000_38_I1(this, 86));
        }
        EditText editText = (EditText) findViewById(2131371719);
        this.LL = editText;
        if (editText != null) {
            editText.setNestedScrollingEnabled(true);
            editText.setTextSize(1, 16.0f);
            05Ch.LJIIL(editText, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(29))), 16);
            editText.setTypeface(05JM.LIZIZ(0.0f, 400, 17.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249));
            editText.setOnTouchListener(new View.OnTouchListener() { // from class: X.1OiG
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    if (view.canScrollVertically(1) || view.canScrollVertically(-1)) {
                        view.getParent().requestDisallowInterceptTouchEvent(true);
                        if ((motionEvent.getAction() & 255) == 1 || (motionEvent.getAction() & 255) == 3) {
                            view.getParent().requestDisallowInterceptTouchEvent(false);
                        }
                    }
                    return false;
                }
            });
            editText.addTextChangedListener(new TextWatcher(this) { // from class: X.1OiF
                public final /* synthetic */ AbstractC297441OiE<T> LL;

                {
                    this.LL = this;
                }

                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    if (editable == null) {
                        return;
                    }
                    String string = editable.toString();
                    this.LL.LIZ(c0.LJLJJI(string).toString().length() == 0);
                    if (string.length() > this.LL.getTextLengthLimit()) {
                        this.LL.LIZLLL(string.substring(0, this.LL.getTextLengthLimit()));
                        this.LL.LIZIZ();
                        return;
                    }
                    AbstractC297441OiE<T> abstractC297441OiE = this.LL;
                    abstractC297441OiE.LLJJL = string;
                    TuxTextView tuxTextView = abstractC297441OiE.LLJJJIL;
                    if (tuxTextView != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(abstractC297441OiE.LLJJL.length());
                        sbLIZ.append('/');
                        sbLIZ.append(abstractC297441OiE.LLJJLIIIJLLLLLLLZ);
                        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
                    }
                    AbstractC297441OiE<T> abstractC297441OiE2 = this.LL;
                    if (abstractC297441OiE2.LLJJJJ) {
                        abstractC297441OiE2.setEdited(true);
                    }
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                }
            });
        }
        this.LLJJJ = findViewById(2131397462);
    }

    public void LIZ(boolean z) {
    }

    public void LIZIZ() {
    }

    public final void LIZJ() {
        this.LLJJJJ = true;
        LIZLLL(this.LLJJL);
        EditText editText = this.LL;
        if (editText != null) {
            00fM.LJLLILLLL(0, editText);
        }
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            09uO.LIZ(linearLayout);
        }
        EditText editText2 = this.LL;
        if (editText2 != null) {
            editText2.requestFocus();
        }
        EditText editText3 = this.LL;
        if (editText3 != null) {
            HandlerHook.viewPost(editText3, new ARunnableS87S0100000_38_I1(this, 166));
        }
        EditText editText4 = this.LL;
        if (editText4 != null) {
            Editable editableLLILZIL = 03Ir.LLILZIL(editText4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJbNyTs+JgqzRrRM8bi2EHa0X/tpSRRWK2fxEes6aG6fhdGPvwpKq9nXGThDh0j1eA==", (String[]) null));
            editText4.setSelection(editableLLILZIL != null ? editableLLILZIL.length() : 0);
        }
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            09uO.LIZ(tuxIconView);
        }
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            00fM.LJLLILLLL(0, tuxTextView);
        }
    }

    public final void LIZLLL(String str) {
        EditText editText = this.LL;
        if (editText != null) {
            editText.setText(str);
        }
        EditText editText2 = this.LL;
        if (editText2 != null) {
            Editable editableLLILZIL = 03Ir.LLILZIL(editText2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJbNyTs+JgqzRrRM8bi2EHa0X/tpSRRWK2fxEes6aG6fhdGPuRAq4Sw/cv1lZsL7lsxpxrYDfkHUO9Gd70l8xqjxgwHdMwxAh/+f", (String[]) null));
            editText2.setSelection(editableLLILZIL != null ? editableLLILZIL.length() : 0);
        }
        String str2 = this.LLJJJJLIIL;
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(str2);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(str);
        }
    }

    public final void LJJIJ(int i) {
        LIZJ();
    }

    public final void LJLJLJ(int i) {
        LIZLLL(this.LLJJL);
        EditText editText = this.LL;
        if (editText != null) {
            editText.clearFocus();
        }
        EditText editText2 = this.LL;
        if (editText2 != null) {
            09uO.LIZ(editText2);
        }
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            00fM.LJLLILLLL(0, linearLayout);
        }
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            00fM.LJLLILLLL(0, tuxIconView);
        }
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            09uO.LIZ(tuxTextView);
        }
    }

    @Override // X.InterfaceC297141Ohk
    public final View LLLFF() {
        return this;
    }

    public final void LLLLIILL(int i) {
    }

    public final String getCurrentContent() {
        return this.LLJJL;
    }

    public final boolean getEdited() {
        return this.LLJJJJJIL;
    }

    public final String getHint() {
        return this.LLJJJJLIIL;
    }

    public abstract /* synthetic */ T getInputResult();

    public final int getTextLengthLimit() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void setEditTextHint(String str) {
        EditText editText = this.LL;
        if (editText != null) {
            editText.setHint(str);
        }
    }

    public final void setEdited(boolean z) {
        this.LLJJJJJIL = z;
    }

    public final void setHint(String str) {
        this.LLJJJJLIIL = str;
    }

    public final void setTextLengthLimit(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }
}
