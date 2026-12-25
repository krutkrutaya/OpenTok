package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09UB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09UB {
    public static final void LIZ(077g r4, Function0<Unit> function0) {
        03DA r3 = 03DA.SCROLL_ON_PAGE_SELECTED;
        03lN r2 = 03lN.HIGH_PRIORITY;
        if (!LIZIZ(r4, r3, r2.getType(), new C09UC(), function0)) {
            if (LIZIZ(r4, 03DA.SCROLL_END, ((Boolean) C09UE.LIZIZ.getValue()).booleanValue() ? 03lN.NORMAL_PRIORITY.getType() : r2.getType(), new C09UL(), function0)) {
                return;
            }
        }
        function0.invoke();
    }

    public static final boolean LIZIZ(077g r5, 03DA r6, int i, Function2<? super AnonymousClass0574, ? super String, Boolean> function2, Function0<Unit> function0) {
        String strJf;
        07Ei r0;
        if (!(r5 instanceof AnonymousClass0574) || (strJf = ((AnonymousClass0574) r5).Jf()) == null || (r0 = r5.df().LIZIZ()) == null || r0.LJ == null || !((Boolean) function2.invoke(r5, strJf)).booleanValue()) {
            return false;
        }
        03lZ.LIZ(new 03lG(i, r6, strJf, new C0BGD(function0), true));
        return true;
    }
}
