package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ltd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192241Ltd implements 0NAq {
    public final String LIZ;
    public final /* synthetic */ Function1<C063X, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C192241Ltd(String str, Function1<? super C063X, Unit> function1) {
        this.LIZIZ = function1;
        this.LIZ = str;
    }

    public final Map<String, String> LIZ() {
        C063X c063x = new C063X();
        this.LIZIZ.invoke(c063x);
        return c063x.LIZ;
    }

    public final String getEventName() {
        return this.LIZ;
    }
}
