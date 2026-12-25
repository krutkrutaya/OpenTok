package X;

import android.content.Context;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.live.design.widget.LiveEditText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0shb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139430shb extends FrameLayout {
    public View LL;
    public ViewGroup LLJJIJI;
    public LiveEditText LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 030i LLJJJ;
    public 030i LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public InterfaceC139500shi LLJL;

    public C139430shb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJ = true;
        TextWatcher textWatcher = new TextWatcher() { // from class: X.0shd
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                InterfaceC139500shi interfaceC139500shi;
                int height = 0;
                int length = editable != null ? editable.length() : 0;
                030i r1 = this.LL.LLJJIJIL;
                if (r1 != null) {
                    r1.setText(String.valueOf(length));
                }
                C139430shb c139430shb = this.LL;
                if (c139430shb.LLJJLIIIJLLLLLLLZ) {
                    return;
                }
                LiveEditText liveEditText = c139430shb.LLJJIJIIJIL;
                if (c139430shb.LLJJL > 0) {
                    if (liveEditText != null) {
                        int height2 = liveEditText.getHeight();
                        C139430shb c139430shb2 = this.LL;
                        int i = height2 - c139430shb2.LLJJL;
                        c139430shb2.LLJJL = liveEditText.getHeight();
                        if (i == 0 || (interfaceC139500shi = this.LL.LLJL) == null) {
                            return;
                        }
                        interfaceC139500shi.LIZ(i);
                        return;
                    }
                } else if (liveEditText != null) {
                    height = liveEditText.getHeight();
                }
                c139430shb.LLJJL = height;
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        };
        C139480shg c139480shg = new TextView.OnEditorActionListener() { // from class: X.0shg
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return i == 6;
            }
        };
        View.OnFocusChangeListener onFocusChangeListener = new View.OnFocusChangeListener() { // from class: X.0sha
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                Editable editableLLJLL;
                Editable editableLLJLL2;
                String string = null;
                if (!z) {
                    C139430shb c139430shb = this.LL;
                    c139430shb.LIZ(false);
                    LiveEditText liveEditText = c139430shb.LLJJIJIIJIL;
                    if (liveEditText != null) {
                        liveEditText.setMinHeight(05Bb.LIZJ(04BV.LIZIZ(10)));
                    }
                    c139430shb.LLJJL = 0;
                    InterfaceC139500shi interfaceC139500shi = c139430shb.LLJL;
                    if (interfaceC139500shi != null) {
                        LiveEditText liveEditText2 = c139430shb.LLJJIJIIJIL;
                        if (liveEditText2 != null && (editableLLJLL2 = 03Ir.LLJLL(liveEditText2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVT0skDfdYqrRfCjtPWLhN4RLmgaDCgWNif32+qVCFxEgun7UMtWdOk=", (String[]) null))) != null) {
                            string = editableLLJLL2.toString();
                        }
                        interfaceC139500shi.LIZIZ(string, false);
                        return;
                    }
                    return;
                }
                C139430shb c139430shb2 = this.LL;
                c139430shb2.LLJJJJ = false;
                c139430shb2.LIZ(true);
                LiveEditText liveEditText3 = c139430shb2.LLJJIJIIJIL;
                if (liveEditText3 != null) {
                    liveEditText3.setMinHeight(05Bb.LIZJ(04BV.LIZIZ(60)));
                }
                LiveEditText liveEditText4 = c139430shb2.LLJJIJIIJIL;
                c139430shb2.LLJJL = liveEditText4 != null ? liveEditText4.getHeight() : 0;
                try {
                    LiveEditText liveEditText5 = c139430shb2.LLJJIJIIJIL;
                    if (liveEditText5 != null) {
                        Editable editableLLJLLIL = 03Ir.LLJLLIL(liveEditText5, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVT0skDfdYqrRfCjtPWLhN4RLmgaDCgWMyziwhkXyV9pHRsCa8ru1A==", (String[]) null));
                        liveEditText5.setSelection(editableLLJLLIL != null ? editableLLJLLIL.length() : 0);
                    }
                } catch (Throwable th) {
                    06Q7.LJ("TextAreaColumField", String.valueOf(th.getMessage()));
                }
                InterfaceC139500shi interfaceC139500shi2 = c139430shb2.LLJL;
                if (interfaceC139500shi2 != null) {
                    LiveEditText liveEditText6 = c139430shb2.LLJJIJIIJIL;
                    if (liveEditText6 != null && (editableLLJLL = 03Ir.LLJLL(liveEditText6, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVT0skDfdYqrRfCjtPWLhN4RLmgaDCgWMyziwhkXyV9pHRsCa8ru1A==", (String[]) null))) != null) {
                        string = editableLLJLL.toString();
                    }
                    interfaceC139500shi2.LIZIZ(string, true);
                }
            }
        };
        View viewWe = 00fM.we(2131569175, 00fM.gf(getContext()), this);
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
            liveEditText4.setOnEditorActionListener(c139480shg);
        }
        LiveEditText liveEditText5 = this.LLJJIJIIJIL;
        if (liveEditText5 != null) {
            liveEditText5.setOnFocusChangeListener(onFocusChangeListener);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(boolean r4) {
        /*
            r3 = this;
            r2 = 0
            if (r4 == 0) goto L43
            X.030i r0 = r3.LLJJIJIL
            if (r0 == 0) goto La
            X.060E.LJIILL(r2, r0)
        La:
            X.030i r0 = r3.LLJJJ
            if (r0 == 0) goto L11
            X.060E.LJIILL(r2, r0)
        L11:
            X.030i r0 = r3.LLJJJIL
            if (r0 == 0) goto L18
            X.060E.LJIILL(r2, r0)
        L18:
            boolean r0 = r3.LLJJJJJIL
            if (r0 == 0) goto L74
            java.lang.String r0 = r3.getEditable()
            boolean r0 = X.0H7a.LJJIJIIJI(r0)
            if (r0 != 0) goto L3c
            boolean r0 = r3.LLJJJJLIIL
            if (r0 != 0) goto L3c
            com.bytedance.android.live.design.widget.LiveEditText r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L41
            boolean r0 = r0.hasFocus()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L36:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto L3d
        L3c:
            r2 = 1
        L3d:
            X.0H7a.LJLLILLLL(r3, r2)
            return
        L41:
            r0 = 0
            goto L36
        L43:
            boolean r0 = r3.LLJJJJLIIL
            if (r0 == 0) goto L5e
            X.030i r0 = r3.LLJJIJIL
            r1 = 4
            if (r0 == 0) goto L4f
            X.060E.LJIILL(r1, r0)
        L4f:
            X.030i r0 = r3.LLJJJ
            if (r0 == 0) goto L56
            X.060E.LJIILL(r1, r0)
        L56:
            X.030i r0 = r3.LLJJJIL
            if (r0 == 0) goto L18
            X.060E.LJIILL(r1, r0)
            goto L18
        L5e:
            X.030i r0 = r3.LLJJIJIL
            if (r0 == 0) goto L65
            X.0RuM.LJI(r0)
        L65:
            X.030i r0 = r3.LLJJJ
            if (r0 == 0) goto L6c
            X.0RuM.LJI(r0)
        L6c:
            X.030i r0 = r3.LLJJJIL
            if (r0 == 0) goto L18
            X.0RuM.LJI(r0)
            goto L18
        L74:
            X.060E.LJIILL(r2, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139430shb.LIZ(boolean):void");
    }

    public final void LIZIZ(String str) {
        LiveEditText liveEditText = this.LLJJIJIIJIL;
        if (liveEditText != null) {
            liveEditText.setHint(str);
        }
        LiveEditText liveEditText2 = this.LLJJIJIIJIL;
        LIZ(liveEditText2 != null ? liveEditText2.hasFocus() : false);
    }

    public final void LIZJ(int i) {
        030i r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.setText(String.valueOf(i));
        }
        LiveEditText liveEditText = this.LLJJIJIIJIL;
        if (liveEditText != null) {
            liveEditText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(i), new C140220sis(i, this)});
        }
        LiveEditText liveEditText2 = this.LLJJIJIIJIL;
        LIZ(liveEditText2 != null ? liveEditText2.hasFocus() : false);
    }

    public final void LIZLLL(String str) {
        Editable editableLLJLL;
        Editable editableLLJLL2;
        Editable editableLLJLL3;
        LiveEditText liveEditText = this.LLJJIJIIJIL;
        if (!Intrinsics.LJI(String.valueOf(liveEditText != null ? 03Ir.LLJLL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVT0skDfdYqrRfCjtPWLhN4RLmgaDCgWKSfi+aYk2Xz4jCbeuDuZ+C2MtFwwzO1cEJq90OEzi1SC5nrMlm3I8J8UKh++fFbS7qHfTd6h8yHgrqp/tZ7xNvFhrLP2gDV4X1ukG7mt1S8CEOrYlQMECKPNYVezsBvSYfZWomqHybhdYVoR2c++/1GkqUMQk4qUD2pQCOTombTzX9PBhPt0OjU=", (String[]) null)) : null), str)) {
            LiveEditText liveEditText2 = this.LLJJIJIIJIL;
            if (liveEditText2 != null && (editableLLJLL3 = 03Ir.LLJLL(liveEditText2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVT0skDfdYqrRfCjtPWLhN4RLmgaDCgWKSfi+aYk2Xz4jCbeuDuZ+C2MtFwwzO1cEJq90OEzi1SC5nrMlm3I8J8UKh++fFbS7qHfTd6h8yHgrqp/tZ7xNvFhrLP2gDV4X1ukG7mt1S8CEOrYlQMECKPNYVezsBvSYfZWomqHybhdYVoR2c++/1GkqUMQk4qUD2pQCOTombTzX9PBhPt0OjU=", (String[]) null))) != null) {
                editableLLJLL3.clear();
            }
            LiveEditText liveEditText3 = this.LLJJIJIIJIL;
            if (liveEditText3 != null && (editableLLJLL2 = 03Ir.LLJLL(liveEditText3, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVT0skDfdYqrRfCjtPWLhN4RLmgaDCgWKSfi+aYk2Xz4jCbeuDuZ+C2MtFwwzO1cEJq90OEzi1SC5nrMlm3I8J8UKh++fFbS7qHfTd6h8yHgrqp/tZ7xNvFhrLP2gDV4X1ukG7mt1S8CEOrYlQMECKPNYVezsBvSYfZWomqHybhdYVoR2c++/1GkqUMQk4qUD2pQCOTombTzX9PBhPt0OjU=", (String[]) null))) != null) {
                editableLLJLL2.append((CharSequence) str);
            }
        }
        030i r3 = this.LLJJIJIL;
        if (r3 != null) {
            LiveEditText liveEditText4 = this.LLJJIJIIJIL;
            r3.setText(String.valueOf((liveEditText4 == null || (editableLLJLL = 03Ir.LLJLL(liveEditText4, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVT0skDfdYqrRfCjtPWLhN4RLmgaDCgWKSfi+aYk2Xz4jCbeuDuZ+C2MtFwwzO1cEJq90OEzi1SC5nrMlm3I8J8UKh++fFbS7qHfTd6h8yHgrqp/tZ7xNvFhrLP2gDV4X1ukG7mt1S8CEOrYlQMECKPNYVezsBvSYfZWomqHybhdYVoR2c++/1GkqUMQk4qUD2pQCOTombTzX9PBhPt0OjU=", (String[]) null))) == null) ? 0 : editableLLJLL.length()));
        }
        LiveEditText liveEditText5 = this.LLJJIJIIJIL;
        LIZ(liveEditText5 != null ? liveEditText5.hasFocus() : false);
    }

    public final String getEditable() {
        Editable editableLLJLLIL;
        LiveEditText liveEditText = this.LLJJIJIIJIL;
        if (liveEditText == null || (editableLLJLLIL = 03Ir.LLJLLIL(liveEditText, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GRAvPEceM8Zqav/OjVT0skDfdYqrRfCjtPWLhN4RLmgaDCgWPSfi6KZPs1FrJIDKJvH9dQeh2+iKcnlRGFo7Yr1YGGc=", (String[]) null))) == null) {
            return null;
        }
        return editableLLJLLIL.toString();
    }
}
