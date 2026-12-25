package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10GX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10GX {
    public static final C10GX LIZ = new C10GX();

    public static String LIZ(String str, String str2) {
        return Intrinsics.LJI(str2, "input_cvv_or_change_method") ? "Enter your CVV to proceed, or select a different payment method." : Intrinsics.LJI(str2, "change_method") ? "Select a different payment method." : c0.LJLJJI(str).toString();
    }

    public static void LIZIZ(Context context, String str, String str2, String str3, String str4, Function0 function0, Function0 function02, Function0 function03) {
        12Vv r1 = new 12Vv(context);
        r1.LJIIIIZZ(str4);
        r1.LJII(str);
        ((1ZBa) r1).LJII = false;
        0czd.LIZ(r1, new C314151Rqz(str2, str3, function03, function02));
        new 04Ai(r1).LIZLLL();
        function0.invoke();
    }
}
