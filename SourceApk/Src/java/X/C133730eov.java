package X;

import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* renamed from: X.0eov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133730eov implements InterfaceC116990e7f {
    public static final C133730eov LIZ = new C133730eov();
    public static final Map<String, Boolean> LIZIZ = new LinkedHashMap();
    public static String LIZJ = "";

    @Override // X.InterfaceC116990e7f
    public final boolean LIZ(View view, LifecycleOwner lifecycleOwner) {
        LifecycleCoroutineScope lifecycleScope;
        String uid = 03j7.LJFF().getCurUser().getUid();
        if (uid == null) {
            uid = "";
        }
        boolean zContainsKey = LIZIZ.containsKey(uid);
        if (lifecycleOwner != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C133750eox(null), 2);
        }
        if (zContainsKey) {
            return LIZJ(new AwS539S0100000_18_I1(view, 625));
        }
        return false;
    }

    @Override // X.InterfaceC116990e7f
    public final String LIZIZ() {
        return LIZJ;
    }

    @Override // X.InterfaceC116990e7f
    public final boolean LIZJ(Function1<? super String, Unit> function1) {
        String uid = 03j7.LJFF().getCurUser().getUid();
        if (uid == null) {
            uid = "";
        }
        Boolean bool = (Boolean) ((LinkedHashMap) LIZIZ).get(uid);
        if (bool == null || !bool.booleanValue()) {
            return false;
        }
        if (function1 == null) {
            return true;
        }
        function1.invoke(LIZJ);
        return true;
    }

    @Override // X.InterfaceC116990e7f
    public final boolean LIZLLL(Exception exc) {
        return (exc instanceof 0Chs) && ((0Chr) exc).getErrorCode() == 3002416;
    }

    @Override // X.InterfaceC116990e7f
    public final void LJ(Exception exc, Function1<? super String, Unit> function1) {
        if (exc instanceof 0Chs) {
            0Chs r3 = (0Chs) exc;
            if (r3.getErrorCode() == 3002416) {
                LJFF(r3.getErrorMsg(), true);
                LIZJ(function1);
            }
        }
    }

    @Override // X.InterfaceC116990e7f
    public final void LJFF(String str, boolean z) {
        String uid = 03j7.LJFF().getCurUser().getUid();
        if (uid == null) {
            uid = "";
        }
        LIZIZ.put(uid, Boolean.valueOf(z));
        LIZJ = str;
    }
}
