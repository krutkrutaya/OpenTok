package X;

import com.bytedance.pumbaapro.network.NetworkAspect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JFW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JFW extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ NetworkAspect LL;
    public final /* synthetic */ 0949 LLJJIJI;
    public final /* synthetic */ C0JE9 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JFW(NetworkAspect networkAspect, 0949 r3, C0JE9 c0je9) {
        super(1);
        this.LL = networkAspect;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c0je9;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIL(this.LLJJIJI, this.LLJJIJIIJIL, (Throwable) obj);
        return Unit.LIZ;
    }
}
