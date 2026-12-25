package X;

import android.content.Context;
import android.text.Spannable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS97S0201000_29_I1;

/* renamed from: X.14rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1798214rf {
    public static final C1798214rf LIZ = new C1798214rf();

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LIZ(Context context, int i, Throwable th, Function1 function1, Function0 function0) {
        C128700myX c128700myX = th instanceof C128700myX ? (C128700myX) th : null;
        if (c128700myX == null) {
            return false;
        }
        int errorCode = c128700myX.getErrorCode();
        if (errorCode == -5007) {
            12Vv r1 = new 12Vv(context);
            r1.LJII(c128700myX.getErrorMsg());
            0cz3.LIZ(r1, AFwS212S0000000_29_I1.get$arr$(360));
            ((1ZBa) r1).LJII = false;
            new 04Ai(r1).LIZLLL();
            return true;
        }
        if (errorCode == -5002) {
            12Vv r2 = new 12Vv(context);
            r2.LJFF(2131824838);
            r2.LIZ(2131824850);
            0cz3.LIZ(r2, new AwS370S0200000_29_I1(function1, (Function1<? super Integer, Unit>) function0, (Function0<Unit>) 99));
            ((1ZBa) r2).LJII = false;
            new 04Ai(r2).LIZLLL();
            return true;
        }
        if (errorCode == 3026002) {
            12Vv r22 = new 12Vv(context);
            r22.LJFF(2131828051);
            0OeB r5 = new 0OeB();
            r5.LIZJ(2131828050);
            r5.LIZLLL(2);
            r5.LIZIZ = false;
            r5.LIZIZ(42);
            r5.LJIIIIZZ = new AwS519S0100000_29_I1(context, 906);
            r22.LJII(0BIV.LIZJ(context, 2131828049, new Spannable[]{r5.LIZ(context)}));
            0cz3.LIZ(r22, AFwS212S0000000_29_I1.get$arr$(361));
            new 04Ai(r22).LIZLLL();
            return true;
        }
        if (errorCode != 3026006) {
            return false;
        }
        String string = context.getString(i == 1 ? 2131831994 : 2131831995);
        12Vv r23 = new 12Vv(context);
        r23.LJIIIIZZ(context.getString(2131831996, string));
        r23.LJII(context.getString(2131831993, string));
        0cz3.LIZ(r23, new AwS97S0201000_29_I1(i, function0, function1, 4));
        ((1ZBa) r23).LJII = false;
        new 04Ai(r23).LIZLLL();
        0B2S r3 = 0B2S.LIZIZ;
        C1808714tM c1808714tM = new C1808714tM();
        c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
        r3.onEventV3("show_live_change_privacy_account_popup", c1808714tM.LIZ);
        return true;
    }
}
