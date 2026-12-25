package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.14sZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1803814sZ {
    public static final C1803814sZ LIZ = new C1803814sZ();
    public static long LIZIZ;

    public static void LIZ(Context context, LifecycleOwner lifecycleOwner, Function0 function0) {
        0F6n.LIZ.getClass();
        Integer numLJIIIIZZ = 0F6n.LJIIIIZZ("privacy_settings_reminder", "status");
        if (numLJIIIIZZ == null || numLJIIIIZZ.intValue() != 1 || C1804214sd.LIZ() <= 0) {
            function0.invoke();
            C1801214s9.LIZIZ(LIZIZ);
            return;
        }
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(function0, (Function0<Unit>) 1015);
        if (context == null) {
            awS519S0100000_29_I1.invoke();
            return;
        }
        12Vv r2 = new 12Vv(context);
        r2.LJFF(C1804214sd.LIZ() == 1 ? 2131850499 : 2131850496);
        r2.LIZ(C1804214sd.LIZ() == 1 ? 2131850497 : 2131850494);
        0cz3.LIZ(r2, new AwS211S0300000_29_I1(context, lifecycleOwner, awS519S0100000_29_I1, 33));
        ((1ZBa) r2).LJII = false;
        r2.LJ(AFwS212S0000000_29_I1.get$arr$(442));
        new 04Ai(r2).LIZLLL();
    }
}
