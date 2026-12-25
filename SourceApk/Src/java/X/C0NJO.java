package X;

import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NJO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NJO extends 02zD implements Function1<String, InterfaceC46360Npc> {
    public final /* synthetic */ Set<String> LL;
    public final /* synthetic */ Function1<String, InterfaceC46360Npc> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NJO(Set set, C0Y3O c0y3o) {
        super(1);
        this.LL = set;
        this.LLJJIJI = c0y3o;
    }

    public final Object invoke(Object obj) {
        this.LL.add(obj);
        return this.LLJJIJI.invoke(obj);
    }
}
