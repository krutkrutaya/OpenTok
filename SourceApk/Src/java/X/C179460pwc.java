package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pwc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C179460pwc extends 02zD implements Function1<Map.Entry<? extends String, ? extends C179440pwa>, Unit> {
    public final /* synthetic */ 0Dma LL;
    public final /* synthetic */ Map<String, Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179460pwc(0Dma r2, Map<String, Boolean> map) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = map;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIJJLI((String) ((Map.Entry) obj).getKey(), this.LLJJIJI);
        return Unit.LIZ;
    }
}
