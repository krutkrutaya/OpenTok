package X;

import Y.ARunnableS67S0100000_18_I1;
import android.text.Editable;
import android.view.inputmethod.BaseInputConnection;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;

/* renamed from: X.0eEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C119000eEy extends 03Js implements Function0<Boolean> {
    public C119000eEy(Object obj) {
        super(0, obj, C119010eEz.class, "onEnterKey", "onEnterKey()Z", 0);
    }

    public final Object invoke() {
        C119010eEz c119010eEz = (C119010eEz) ((02zp) this).receiver;
        Editable editableU = 03Ir.u(c119010eEz.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0HxsIa5vyM7VV+Jl09XO32Y5mZNIF+jxWl8h9Tkem3yfYo5YgRix9Wo1o2IkJ0HFony6qJi71CoIu9PS1veHJw==", (String[]) null));
        boolean z = false;
        if (editableU != null && c119010eEz.LIZIZ()) {
            String string = editableU.toString();
            if (string.length() == 0 || c119010eEz.LIZIZ.LIZIZ(string) != null || (BaseInputConnection.getComposingSpanStart(editableU) >= 0 && w.LJIJJ(string, c119010eEz.LIZIZ.LJ, true))) {
                HandlerHook.viewPost(c119010eEz.LIZ, new ARunnableS67S0100000_18_I1(c119010eEz, 102));
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
