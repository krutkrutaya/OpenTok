package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dgj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C105750dgj implements Function2<View, String, Unit> {
    public String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function2<View, String, Unit> LLJJIJIIJIL;

    public C105750dgj(Function2 function2, boolean z) {
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj2;
        if (this.LLJJIJI || !Intrinsics.LJI(this.LL, str)) {
            this.LLJJIJIIJIL.invoke(obj, str);
            this.LL = str;
        }
        return Unit.LIZ;
    }
}
