package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AJL extends 02zD implements Function1<C0AJM, C0AJM> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function1<C0AJM, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AJL(String str, C0AJ7 c0aj7) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c0aj7;
    }

    public final Object invoke(Object obj) {
        if (obj == null) {
            obj = new C0AJM(this.LL, new LinkedHashMap());
        }
        Function1<C0AJM, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(obj);
        }
        return obj;
    }
}
