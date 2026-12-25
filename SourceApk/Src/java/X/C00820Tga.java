package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tga, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00820Tga {
    public C0TgW LIZ;
    public final List<Function1<C0TgW, Unit>> LIZIZ = new ArrayList();

    public final void LIZ(Integer num, Function1<? super C0TgW, Unit> function1) {
        C0TgW c0TgW = this.LIZ;
        if (c0TgW == null || !c0TgW.LJJJJLI()) {
            ListProtector.add(this.LIZIZ, num != null ? num.intValue() : ((ArrayList) this.LIZIZ).size(), function1);
            return;
        }
        C0TgW c0TgW2 = this.LIZ;
        if (c0TgW2 == null) {
            c0TgW2 = null;
        }
        function1.invoke(c0TgW2);
    }
}
