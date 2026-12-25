package X;

import com.bytedance.pumbaapro.network.NetworkAspect;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JDQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JDQ extends 02zD implements Function0<String> {
    public final /* synthetic */ NetworkAspect LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JDQ(NetworkAspect networkAspect) {
        super(0);
        this.LL = networkAspect;
    }

    public final Object invoke() {
        return "NetworkAspect initialized (enabled=" + this.LL.LIZJ.enabled + ")";
    }
}
