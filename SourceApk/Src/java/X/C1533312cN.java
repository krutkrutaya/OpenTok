package X;

import X.0GdR;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchSingleCardTemplateImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12cN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1533312cN<T extends 0GdR> {
    public C1534312cX LIZ;
    public C1534312cX LIZIZ;

    public static void LIZIZ(C1533312cN c1533312cN, 039j r3, 05NA r4, int i) {
        if ((i & 4) != 0) {
            r4 = 05NA.LIZ;
        }
        c1533312cN.getClass();
        c1533312cN.LIZ = new C1534312cX(r3, null, r4);
    }

    public final void LIZ(Function1<? super C1530312bt, Unit> function1) {
        039i<? extends ReusedUISlotAssem<? extends 03dv>> r3 = SearchSingleCardTemplateImpl.INSTANCE.builtinBottomAssem();
        C1530312bt c1530312bt = new C1530312bt(0);
        if (function1 != null) {
            function1.invoke(c1530312bt);
        }
        this.LIZIZ = new C1534312cX(r3, c1530312bt, 05NA.LIZ);
    }
}
