package X;

import android.content.Context;
import android.os.Build;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.autofill.AutofillValue;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.host.IHostPCS;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0hot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C174380hot extends LinearLayout {
    public final C174390hou LL;
    public final 034G LLJJIJI;
    public FragmentManager LLJJIJIIJIL;
    public LifecycleOwner LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public Function0<Unit> LLJJJIL;
    public String LLJJJJ;

    public C174380hot(Context context) {
        super(context, null);
        C174390hou c174390hou = new C174390hou(context);
        this.LL = c174390hou;
        034G r3 = new 034G(14, context, (AttributeSet) null, false);
        this.LLJJIJI = r3;
        00fM.O6(this.LLJJIJI, new ViewGroup.LayoutParams(-1, -2));
        r3.LJIILJJIL(3, false);
        r3.setFocusable(true);
        r3.setFocusableInTouchMode(true);
        if (05Ch.LIZLLL(context)) {
            r3.LLLIIL.setGravity(8388613);
            r3.setEditTextTextAlignment(5);
        }
        r3.setImeOptions(5);
        c174390hou.setFocusable(false);
        c174390hou.setFocusableInTouchMode(false);
        r3.LJII(c174390hou);
        0311 r1 = r3.LLLIIL;
        r1.setOnFocusChangeListener(new 0dgc(r1, this));
        034G.LIZIZ(r3, new AwS540S0100000_19_I1(this, 675));
        addView(r3);
        if (Build.VERSION.SDK_INT >= 26) {
            setAutofillHints(new String[]{"phone"});
            setImportantForAutofill(1);
            r3.setImportantForAutofill(2);
        }
    }

    public final void LIZ() {
        setCountryCode(04jJ.LIZJ(IHostPCS.class).kA1(getContext()));
    }

    public final void LIZIZ(String str) {
        List listUX2;
        C174450hp0 c174450hp0KA1;
        String str2;
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        if (string.length() == 0) {
            return;
        }
        IHostPCS iHostPCSLIZJ = 04jJ.LIZJ(IHostPCS.class);
        Object obj = null;
        String upperCase = (iHostPCSLIZJ == null || (c174450hp0KA1 = iHostPCSLIZJ.kA1(getContext())) == null || (str2 = c174450hp0KA1.LIZJ) == null) ? null : str2.toUpperCase(Locale.ROOT);
        try {
            1ahb r0 = 1ahb.LIZJ();
            1aha r6 = r0.LJIIZILJ(str, upperCase);
            String strLJIIIZ = r0.LJIIIZ(r6);
            IHostPCS iHostPCSLIZJ2 = 04jJ.LIZJ(IHostPCS.class);
            if (iHostPCSLIZJ2 == null || (listUX2 = iHostPCSLIZJ2.UX2(getContext())) == null) {
                listUX2 = 03FD.INSTANCE;
            }
            Iterator it = listUX2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (w.LJIJJ(((C174450hp0) next).LIZJ, strLJIIIZ, true)) {
                    obj = next;
                    break;
                }
            }
            C174450hp0 c174450hp0 = (C174450hp0) obj;
            if (c174450hp0 != null) {
                setCountryCode(c174450hp0);
                034G.LJIILLIIL(this.LLJJIJI, String.valueOf(r6.getNationalNumber()));
            } else {
                034G.LJIILLIIL(this.LLJJIJI, string);
                LIZ();
            }
        } catch (Exception unused) {
            034G.LJIILLIIL(this.LLJJIJI, string);
            if (w.LJJIIZ(c0.LJLL(str).toString(), "+", false)) {
                LIZ();
            }
        }
    }

    @Override // android.view.View
    public final void autofill(AutofillValue autofillValue) {
        CharSequence textValue;
        String string;
        if (autofillValue == null || (textValue = autofillValue.getTextValue()) == null || (string = textValue.toString()) == null || !(!c0.LJJJJJ(string))) {
            return;
        }
        LIZIZ(string);
    }

    @Override // android.view.View
    public int getAutofillType() {
        return 1;
    }

    @Override // android.view.View
    public AutofillValue getAutofillValue() {
        return AutofillValue.forText(getFullPhoneNumber());
    }

    public final String getCountryCodeString() {
        return this.LL.getCountryCodeString();
    }

    public final String getFullPhoneNumber() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getCountryCodeString());
        sbLIZ.append('/');
        sbLIZ.append(getPhoneNumberString());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String getPhoneNumberString() {
        String string;
        Editable text = this.LLJJIJI.getText();
        if (text != null && (string = text.toString()) != null) {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < string.length(); i++) {
                char cCharAt = string.charAt(i);
                if (!04JD.LJFF(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            String string2 = sb.toString();
            if (string2 != null) {
                return string2;
            }
        }
        return "";
    }

    public final void setCountryCode(C174450hp0 c174450hp0) {
        if (c174450hp0 == null) {
            return;
        }
        this.LL.setCountryCode(c174450hp0);
        Function0<Unit> function0 = this.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void setFullPhoneNumber(String str) {
        Object next;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"/"}, 2, 2);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (((String) next2).length() > 0) {
                arrayList2.add(next2);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        Iterator it3 = 04jJ.LIZJ(IHostPCS.class).UX2(getContext()).iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            String str2 = ((C174450hp0) next).LIZLLL;
            StringBuilder sb = new StringBuilder();
            int length = str2.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = str2.charAt(i);
                if (Character.isDigit(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            if (Intrinsics.LJI(sb.toString(), ListProtector.get(arrayList2, 0))) {
                break;
            }
        }
        setCountryCode((C174450hp0) next);
        if (arrayList2.size() == 2) {
            setPhoneNumber((String) ListProtector.get(arrayList2, 1));
        }
    }

    public final void setOnCountryCodeUpdate(Function0<Unit> function0) {
        this.LLJJJIL = function0;
    }

    public final void setOnPhoneNumberImeAction(final Function0<Unit> function0) {
        if (function0 == null) {
            this.LLJJIJI.setOnEditorActionListener((TextView.OnEditorActionListener) null);
        } else {
            this.LLJJIJI.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0hov
                @Override // android.widget.TextView.OnEditorActionListener
                public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                    if (i != 5 && i != 6) {
                        return false;
                    }
                    function0.invoke();
                    return true;
                }
            });
        }
    }

    public final void setOnPhoneNumberUpdate(Function0<Unit> function0) {
        this.LLJJJ = function0;
    }

    public final void setPhoneNumber(String str) {
        034G.LJIILLIIL(this.LLJJIJI, str);
        Function0<Unit> function0 = this.LLJJJ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void setPhoneNumberImeOptions(int i) {
        this.LLJJIJI.setImeOptions(i);
    }

    public final void setPhoneNumberPlaceholder(String str) {
        if (str.length() == 0) {
            return;
        }
        this.LLJJIJI.setPlaceholderText(str);
    }
}
