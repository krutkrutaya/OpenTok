package X;

import X.C01XG;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Be, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC539802Be<N extends C01XG> implements C01XF {
    @Override // X.C00AG
    public final Object LJIIIIZZ(Object obj, Function2 function2) {
        return function2.invoke(obj, this);
    }

    @Override // X.C00AG
    public final /* synthetic */ C00AG LJIIJJI(C00AG c00ag) {
        return C2676014m.LIZ(this, c00ag);
    }

    @Override // X.C00AG
    public final /* synthetic */ boolean LJIIZILJ(Function1 function1) {
        return C2677014n.LIZ(this, function1);
    }

    public abstract N LJIJJLI();

    public abstract void LJIL(N n2);
}
