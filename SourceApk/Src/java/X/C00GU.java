package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelStoreOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.00GU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00GU {
    public static final ViewModelLazy LIZ(Fragment fragment, 039j r1, Function0 function0, Function0 function02, Function0 function03) {
        if (function03 == null) {
            function03 = new C02LN(fragment);
        }
        return new ViewModelLazy(r1, function0, function03, function02);
    }

    public static final ViewModelStoreOwner LIZJ(02zH<? extends ViewModelStoreOwner> r0) {
        return (ViewModelStoreOwner) r0.getValue();
    }
}
