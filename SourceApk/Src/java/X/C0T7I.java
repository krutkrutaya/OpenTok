package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T7I extends 02zD implements Function1<0hMJ, Unit> {
    public final /* synthetic */ C0T75 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T7I(C0T75 c0t75) {
        super(1);
        this.LL = c0t75;
    }

    public final Object invoke(Object obj) {
        0hMJ r5 = (0hMJ) obj;
        if (this.LL.LJIIJ() == r5.LIZIZ) {
            C0T75 c0t75 = this.LL;
            Map map = r5.LIZ;
            Function1<? super 0hMK, Unit> function1 = r5.LIZJ;
            LinkedHashMap linkedHashMap = (LinkedHashMap) c0t75.LLJJLIIIJLLLLLLLZ;
            linkedHashMap.clear();
            linkedHashMap.putAll(map);
            if (c0t75.LLJJJJ) {
                c0t75.LJIIZILJ(function1, true);
            } else {
                c0t75.LJIJ(function1);
            }
        }
        return Unit.LIZ;
    }
}
