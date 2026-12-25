package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0mkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120000mkV implements 055O {
    public final Function0<Unit> LL;

    public C120000mkV(C119990mkU c119990mkU) {
        this.LL = c119990mkU;
    }

    public final void s0(String str, String str2) {
        boolean zLIZJ = true;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "tako_seven_sheet_close_on_friends_tab", true, true);
        } catch (Throwable unused) {
        }
        if (zLIZJ && Intrinsics.LJI(str2, "FRIENDS_FEED")) {
            this.LL.invoke();
        }
    }
}
