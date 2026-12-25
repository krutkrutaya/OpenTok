package X;

import androidx.compose.ui.draw.DrawBehindElement;
import androidx.compose.ui.draw.DrawWithCacheElement;
import androidx.compose.ui.draw.DrawWithContentElement;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00AH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00AH {
    public static final C00AG LIZ(C00AG c00ag, Function1<? super AnonymousClass0225, Unit> function1) {
        return c00ag.LJIIJJI(new DrawBehindElement(function1));
    }

    public static final C00AG LIZIZ(C00AG c00ag, Function1<? super C02D1, C01EU> function1) {
        return c00ag.LJIIJJI(new DrawWithCacheElement(function1));
    }

    public static final C00AG LIZJ(C00AG c00ag, Function1<? super C02FZ, Unit> function1) {
        return c00ag.LJIIJJI(new DrawWithContentElement(function1));
    }
}
