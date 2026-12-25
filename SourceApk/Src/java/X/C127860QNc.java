package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127860QNc extends 02zD implements Function1<Map.Entry<? extends String, ? extends String>, CharSequence> {
    public C127860QNc() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        String str = (String) entry.getValue();
        if (str == null) {
            str = "";
        }
        return key + "=" + str;
    }
}
