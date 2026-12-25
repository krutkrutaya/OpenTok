package X;

import androidx.compose.ui.semantics.AppendedSemanticsElement;
import androidx.compose.ui.semantics.ClearAndSetSemanticsElement;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01JW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01JW {
    public static final AtomicInteger LIZ = new AtomicInteger(0);

    public static final C00AG LIZ(C00AG c00ag, Function1<? super C01JK, Unit> function1) {
        return c00ag.LJIIJJI(new ClearAndSetSemanticsElement(function1));
    }

    public static final C00AG LIZIZ(C00AG c00ag, boolean z, Function1<? super C01JK, Unit> function1) {
        return c00ag.LJIIJJI(new AppendedSemanticsElement(z, function1));
    }
}
