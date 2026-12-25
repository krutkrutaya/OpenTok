package X;

import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0k6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0k6X {
    public static final /* synthetic */ int LIZIZ = 0;
    public final HashSet<String> LIZ = new HashSet<>();

    public final void LIZ(String str, Function0<Unit> function0) {
        if (this.LIZ.contains(str)) {
            return;
        }
        this.LIZ.add(str);
        function0.invoke();
    }
}
