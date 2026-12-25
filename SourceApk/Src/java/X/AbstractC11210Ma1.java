package X;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Ma1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC11210Ma1<Key> extends C11010MZh<Key, Integer> {
    public AbstractC11210Ma1(C11000MZg c11000MZg) {
        super(c11000MZg);
    }

    public final int LIZIZ(Key key) {
        Integer num = (Integer) ((LinkedHashMap) this.LIZIZ).get(key);
        if (num != null) {
            return num.intValue();
        }
        throw new C0MPZ("Item not found.: %s", key.toString());
    }

    public final Collection<? extends Map.Entry<? extends Key, Integer>> LIZJ() {
        return ((LinkedHashMap) this.LIZIZ).entrySet();
    }
}
