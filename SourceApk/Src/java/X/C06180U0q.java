package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0U0q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06180U0q {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final TuxIconView tuxIconView, Context context, int i, final Function1 function1) {
        0S0S r2 = new 0S0S(context);
        0NWe r1 = ((0NWd) r2).LLJJIJI;
        r1.LIZIZ = tuxIconView;
        r1.LIZLLL = 0JIs.TOP;
        r2.LJIIJ(i);
        r2.LJII(2131100577);
        ((0NWd) r2).LLJJIJI.LJIJJLI = true;
        final 06FY r12 = r2.LIZIZ();
        00fM.L7(new View.OnClickListener() { // from class: X.0VDa
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                function1.invoke(tuxIconView);
                r12.show();
            }
        }, tuxIconView);
    }

    public static String LIZIZ(Context context, Boolean bool, Boolean bool2) {
        Object[] objArr = new Object[2];
        Boolean bool3 = Boolean.TRUE;
        objArr[0] = context.getString(Intrinsics.LJI(bool, bool3) ? 2131841553 : 2131841317);
        objArr[1] = context.getString(Intrinsics.LJI(bool2, bool3) ? 2131841553 : 2131841317);
        return context.getString(2131839770, objArr);
    }

    public static void LIZJ(14ru r7, boolean z, boolean z2, Boolean bool) {
        0B2S r3 = 0B2S.LIZIZ;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("enter_from", "personal_homepage");
        pairArr[1] = new Pair("pop_up_type", "one_button");
        String str = "on";
        pairArr[2] = new Pair("post_view_status", z2 ? "on" : "off");
        pairArr[3] = new Pair("profile_view_status", z ? "on" : "off");
        if (bool == null) {
            str = null;
        } else if (!bool.booleanValue()) {
            str = "off";
        }
        pairArr[4] = new Pair("to_status", str);
        pairArr[5] = new Pair("action_type", r7.LL);
        r3.onEventV3("viewer_history_pop_up_click", 02y9.LJIIJJI(pairArr));
    }
}
