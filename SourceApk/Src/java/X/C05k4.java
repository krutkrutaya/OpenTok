package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05K4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05K4 extends 02zD implements Function0<String> {
    public final /* synthetic */ C088704cG LL;
    public final /* synthetic */ C154504ms<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05K4(C154504ms c154504ms, C088704cG c088704cG) {
        super(0);
        this.LL = c088704cG;
        this.LLJJIJI = c154504ms;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(", find provider key: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", provider: ");
        Object obj = ((ConcurrentHashMap) this.LL.LIZIZ).get(this.LLJJIJI);
        if (!(obj instanceof InterfaceC153704mk)) {
            obj = null;
        }
        sbLIZ.append(obj);
        return 02y4.LIZIZ(sbLIZ);
    }
}
