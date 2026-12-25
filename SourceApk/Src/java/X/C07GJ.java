package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07gJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07gJ extends C02zD implements Function0<Map<Integer, C084O<?, ?>>> {
    public final /* synthetic */ C07ZH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07gJ(C07ZH c07zh) {
        super(0);
        this.LL = c07zh;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<Integer, C084O<?, ?>> invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(04Vo.LIZIZ.LJJJLL().LJIJJLI(this.LL));
        return linkedHashMap;
    }
}
