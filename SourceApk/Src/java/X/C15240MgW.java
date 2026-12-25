package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C15240MgW extends 03Js implements Function1<Pair<? extends 0Eoa, ? extends 0Eoa>, Boolean> {
    public final /* synthetic */ Map<String, 0uM0> LL;
    public final /* synthetic */ 0CDD LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15240MgW(Map<String, 0uM0> map, 0CDD r8) {
        super(1, 07v7.class, "writesThreadRepresentation", "saveMessages$writesThreadRepresentation(Ljava/util/Map;Lcom/bytedance/im/core/internal/db/di/IMDaoDependencyContainer;Lkotlin/Pair;)Z", 0);
        this.LL = map;
        this.LLJJIJI = r8;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(0FnA.LJIIIZ(this.LL, this.LLJJIJI, (Pair) obj));
    }
}
