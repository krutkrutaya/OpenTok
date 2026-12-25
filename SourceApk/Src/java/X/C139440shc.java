package X;

import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.widget.LiveEditText;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.text.c0;

/* renamed from: X.0shc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139440shc extends FrameLayout {
    public View LL;
    public ViewGroup LLJJIJI;
    public LiveEditText LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public 030i LLJJJIL;
    public LiveIconView LLJJJJ;
    public boolean LLJJJJJIL;
    public InterfaceC139500shi LLJJJJLIIL;
    public InterfaceC139530shl LLJJL;
    public Function0<Boolean> LLJJLIIIJLLLLLLLZ;

    public C139440shc(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJJIL = true;
        TextWatcher textWatcher = new TextWatcher() { // from class: X.0shf
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                int length = editable != null ? editable.length() : 0;
                030i r1 = this.LL.LLJJIJIL;
                if (r1 != null) {
                    r1.setText(String.valueOf(length));
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        };
        C139490shh c139490shh = new TextView.OnEditorActionListener() { // from class: X.0shh
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return i == 6;
            }
        };
        View.OnFocusChangeListener onFocusChangeListener = new View.OnFocusChangeListener() { // from class: X.0she
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                Editable editableLLJLL;
                Editable editableLLJLL2;
                String string = null;
                if (z) {
                    C139440shc c139440shc = this.LL;
                    c139440shc.LIZ(true);
                    InterfaceC139500shi interfaceC139500shi = c139440shc.LLJJJJLIIL;
                    if (interfaceC139500shi != null) {
                        LiveEditText liveEditText = c139440shc.LLJJIJIIJIL;
                        if (liveEditText != null && (editableLLJLL = 03Ir.LLJLL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVT0skDfdYqrRfCjtOSLn+0VDW0bQyVbLi3TyUvc8nca/dQVmSE=", (String[]) null))) != null) {
                            string = editableLLJLL.toString();
                        }
                        interfaceC139500shi.LIZIZ(string, true);
                    }
                    this.LL.LLJJJJJIL = false;
                    return;
                }
                C139440shc c139440shc2 = this.LL;
                c139440shc2.LIZ(false);
                InterfaceC139500shi interfaceC139500shi2 = c139440shc2.LLJJJJLIIL;
                if (interfaceC139500shi2 != null) {
                    LiveEditText liveEditText2 = c139440shc2.LLJJIJIIJIL;
                    if (liveEditText2 != null && (editableLLJLL2 = 03Ir.LLJLL(liveEditText2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVT0skDfdYqrRfCjtOSLn+0VDW0bQyBQOzTz6EMKiU6skE5Wto1l", (String[]) null))) != null) {
                        string = editableLLJLL2.toString();
                    }
                    interfaceC139500shi2.LIZIZ(string, false);
                }
            }
        };
        View viewWe = 00fM.we(2131569176, 00fM.gf(getContext()), this);
        this.LL = viewWe;
        this.LLJJIJI = viewWe != null ? (ViewGroup) viewWe.findViewById(2131371760) : null;
        View view = this.LL;
        this.LLJJIJIIJIL = view != null ? (LiveEditText) view.findViewById(2131371761) : null;
        View view2 = this.LL;
        this.LLJJIJIL = view2 != null ? (030i) view2.findViewById(2131371807) : null;
        View view3 = this.LL;
        this.LLJJJ = view3 != null ? (030i) view3.findViewById(2131371808) : null;
        View view4 = this.LL;
        this.LLJJJIL = view4 != null ? (030i) view4.findViewById(2131371806) : null;
        View view5 = this.LL;
        this.LLJJJJ = view5 != null ? (LiveIconView) view5.findViewById(2131371769) : null;
        030i r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setText("/");
        }
        LiveEditText liveEditText = this.LLJJIJIIJIL;
        if (liveEditText != null) {
            liveEditText.setRawInputType(1);
        }
        LiveEditText liveEditText2 = this.LLJJIJIIJIL;
        if (liveEditText2 != null) {
            liveEditText2.setImeOptions(6);
        }
        LiveEditText liveEditText3 = this.LLJJIJIIJIL;
        if (liveEditText3 != null) {
            liveEditText3.addTextChangedListener(textWatcher);
        }
        LiveEditText liveEditText4 = this.LLJJIJIIJIL;
        if (liveEditText4 != null) {
            liveEditText4.setOnEditorActionListener(c139490shh);
        }
        LiveEditText liveEditText5 = this.LLJJIJIIJIL;
        if (liveEditText5 != null) {
            liveEditText5.setOnFocusChangeListener(onFocusChangeListener);
        }
        LiveIconView liveIconView = this.LLJJJJ;
        if (liveIconView != null) {
            0H7a.LJLJI(500L, liveIconView, new AwS545S0100000_24_I1(this, 1092));
        }
    }

    public final void LIZ(boolean z) {
        LiveEditText liveEditText;
        Editable editableLLJLL;
        if (z) {
            LiveIconView liveIconView = this.LLJJJJ;
            if (liveIconView != null) {
                060E.LJIILL(4, liveIconView);
            }
            030i r0 = this.LLJJIJIL;
            if (r0 != null) {
                060E.LJIILL(0, r0);
            }
            030i r02 = this.LLJJJ;
            if (r02 != null) {
                060E.LJIILL(0, r02);
            }
            030i r03 = this.LLJJJIL;
            if (r03 != null) {
                060E.LJIILL(0, r03);
                return;
            }
            return;
        }
        Function0<Boolean> function0 = this.LLJJLIIIJLLLLLLLZ;
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue() || (liveEditText = this.LLJJIJIIJIL) == null || (editableLLJLL = 03Ir.LLJLL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVT0skDfdYqrRfCjtOSLn+0VDW0bQz5QPDDz3q3ZGcPoIDtl", (String[]) null))) == null || !c0.LJJJJJ(editableLLJLL)) {
            LiveIconView liveIconView2 = this.LLJJJJ;
            if (liveIconView2 != null) {
                060E.LJIILL(0, liveIconView2);
            }
        } else {
            LiveIconView liveIconView3 = this.LLJJJJ;
            if (liveIconView3 != null) {
                060E.LJIILL(4, liveIconView3);
            }
        }
        030i r04 = this.LLJJIJIL;
        if (r04 != null) {
            0RuM.LJI(r04);
        }
        030i r05 = this.LLJJJ;
        if (r05 != null) {
            0RuM.LJI(r05);
        }
        030i r06 = this.LLJJJIL;
        if (r06 != null) {
            0RuM.LJI(r06);
        }
    }

    public final String getEditable() {
        Editable editableLLJLLIL;
        LiveEditText liveEditText = this.LLJJIJIIJIL;
        if (liveEditText == null || (editableLLJLLIL = 03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVT0skDfdYqrRfCjtOSLn+0VDW0bQytQLgfyxGXyBz+I/jwieBJs2BwbMvUpkXHev3bd7TMG", (String[]) null))) == null) {
            return null;
        }
        return editableLLJLLIL.toString();
    }
}
