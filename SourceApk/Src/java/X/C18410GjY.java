package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18410GjY extends 02zD implements Function1<047Q, 047Q> {
    public final /* synthetic */ Map<String, Map<String, String>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C18410GjY(Map<String, ? extends Map<String, String>> map) {
        super(1);
        this.LL = map;
    }

    public final Object invoke(Object obj) {
        047Q r4 = (047Q) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LL);
        Map map = r4.LL;
        r4.getClass();
        return new 047Q(map, linkedHashMap);
    }
}
