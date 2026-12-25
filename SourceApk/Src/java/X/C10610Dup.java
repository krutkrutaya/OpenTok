package X;

import com.bytedance.helios.network.api.config.AgControlConfig;
import com.bytedance.pumbaapro.network.NetworkAspect;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Dup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10610Dup extends 02zD implements Function0<AgControlConfig> {
    public final /* synthetic */ NetworkAspect LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10610Dup(NetworkAspect networkAspect) {
        super(0);
        this.LL = networkAspect;
    }

    public final Object invoke() {
        return this.LL.LIZJ.agControlConfig;
    }
}
