package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DM5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DM5 extends 02zD implements Function0<String> {
    public final /* synthetic */ InterfaceC118230DFj LL;
    public final /* synthetic */ List<Pair<String, AbstractC101550CfX>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DM5(C118260DFm c118260DFm, List list) {
        super(0);
        this.LL = c118260DFm;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        return "registerHostFields: registered " + this.LL.getFields().size() + " host schemas, " + this.LLJJIJI.size() + " host values";
    }
}
