package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JG9 extends 02zD implements Function0<Object> {
    public final /* synthetic */ Map<String, List<String>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0JG9(Map<String, ? extends List<String>> map) {
        super(0);
        this.LL = map;
    }

    public final Object invoke() {
        String strLIZLLL = C0JFC.LIZLLL("x-tt-traceflag", this.LL);
        return strLIZLLL == null ? "pns-null" : strLIZLLL;
    }
}
