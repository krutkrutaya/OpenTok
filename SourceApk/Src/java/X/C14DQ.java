package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS19S0110000_17_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14DQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14DQ {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r2v3, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.039z, android.view.View, java.lang.Object] */
    public static C0294039z LIZ(View view, boolean z, boolean z2, String str, String str2, Function1 function1, boolean z3) {
        if (!z || 0Gwr.LIZ()) {
            00fM.LJLLILLLL(8, view);
            return null;
        }
        00fM.LJLLILLLL(0, view);
        ?? r3 = (C0294039z) view.findViewById(2131383951);
        if (z3) {
            C14H6.LIZ(r3.getContext(), r3);
        }
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            ?? r2 = (TuxTextView) view.findViewById(2131383952);
            r2.setText(2131864166);
            00fM.q9((TuxTextView) r2, new ACListenerS108S0100000_29_I1((Object) r3, 375));
        }
        0H4b.LJIJI(str, str2);
        00fM.H7((C0294039z) r3, new 10Lv(str, str2, function1));
        HandlerHook.viewPostDelay(r3, new ARunnableS19S0110000_17_I1((Object) r3, z2, 8), 100L);
        return r3;
    }
}
