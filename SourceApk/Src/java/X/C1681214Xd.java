package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14Xd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1681214Xd {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Context context, Function0<Unit> function0) {
        Bundle bundle = new Bundle();
        bundle.putInt("phone_number_source", 13);
        0F8H.LJ().LJIIJJI().bindMobile(04Ae.LIZ(context), "suggest_contacts", bundle, new C1908115Mk(function0, 12));
        C14UF.LIZ(0, "contact");
    }

    public static final void LIZIZ(Context context, Function0<Unit> function0) {
        LifecycleCoroutineScope lifecycleScope;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r0)) != null) {
            C040A.LIZLLL(lifecycleScope, null, null, new 1Lwb(context, function0, (InterfaceC252503z4) null), 3);
        }
        C14UF.LIZ(1, "contact");
    }
}
