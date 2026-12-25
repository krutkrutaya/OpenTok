package X;

import java.util.Map;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

@06mP
/* renamed from: X.12fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1554212fk {
    public final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(2));

    public final <T extends 032c> T LIZ(Class<T> cls) {
        T t;
        Object obj = ((Map) this.LIZ.getValue()).get(cls);
        if ((obj instanceof 032c) && (t = (T) obj) != null) {
            return t;
        }
        for (Map.Entry entry : ((Map) this.LIZ.getValue()).entrySet()) {
            if (cls.isAssignableFrom(entry.getValue().getClass())) {
                return (T) entry.getValue();
            }
        }
        return null;
    }
}
