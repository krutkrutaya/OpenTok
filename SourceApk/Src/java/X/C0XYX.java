package X;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XyX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XyX extends 02zD implements Function1<String, Set<? extends String>> {
    public final /* synthetic */ 07rH LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XyX(07rH r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Map mapDictForKey = this.LL.dictForKey((String) obj);
        if (mapDictForKey != null) {
            return mapDictForKey.keySet();
        }
        return null;
    }
}
