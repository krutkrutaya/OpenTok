package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0iUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC189250iUs extends 0B1w<C0iTU, 0Obb> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "33199"));

    @0Ctl(name = "userAction", params = {"type", "args", "source"}, results = {"error_code"})
    public final String name = "userAction";
    public final 0BDp LL = 0BDp.PUBLIC;

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }

    public final Class<? extends C0iTU> provideParamModel() {
        return C0iTU.class;
    }

    public final Class<? extends 0Obb> provideResultModel() {
        return 0Obb.class;
    }
}
