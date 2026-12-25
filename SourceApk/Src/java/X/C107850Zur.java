package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Zur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107850Zur extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ 0E40 LL;
    public final /* synthetic */ 1CE8 LLJJIJI;
    public final /* synthetic */ 0CeB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107850Zur(0E40 r2, 1CE8 r3, 0CeB r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("name", this.LL.getName()), new Pair("type", this.LLJJIJI.getValue()), new Pair("containerId", this.LLJJIJIIJIL.getContainerID()), new Pair("errorCode", 0)});
    }
}
