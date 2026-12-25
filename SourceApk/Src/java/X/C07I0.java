package X;

import com.ss.android.ugc.aweme.configcenter.AwemeConfigCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07i0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07i0 {
    public static final void LIZ(Function0<Unit> function0, Function0<Unit> function02) {
        boolean z;
        if (!AwemeConfigCenter.LIZIZ()) {
            function0.invoke();
            return;
        }
        C02zH c02zH = C07i3.LIZ;
        if ((((Number) c02zH.getValue()).intValue() & 1) == 1) {
            function0.invoke();
            z = false;
        } else {
            z = true;
        }
        if ((((Number) c02zH.getValue()).intValue() & 2) == 2 && 04iR.LIZIZ.LJI()) {
            function02.invoke();
        } else if (z) {
            function0.invoke();
        }
    }
}
