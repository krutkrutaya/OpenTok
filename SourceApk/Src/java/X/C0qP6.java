package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0qP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class C0qP6 extends 0B1w<C0qP5, C0qP7> {
    public static final Map<String, Object> LLJJIJI = 02y8.LJ(new Pair("TicketID", "32259"));

    @0Ctl(name = "sharePanel", params = {"title", "desc", "image", "url"}, results = {"code"})
    public final String name = "sharePanel";
    public final 0BDp LL = 0BDp.PUBLIC;

    public final 0BDp getAccess() {
        return this.LL;
    }

    public final String getName() {
        return this.name;
    }

    public final Class<? extends C0qP5> provideParamModel() {
        return C0qP5.class;
    }

    public final Class<? extends C0qP7> provideResultModel() {
        return C0qP7.class;
    }
}
