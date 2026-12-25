package X;

import X.AbstractC2512910di;
import java.util.Map;

/* renamed from: X.10di, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AbstractC2512910di<T extends AbstractC2512910di<T>> extends 0C2e<T> {
    public AbstractC2512910di(String str, Map<String, String> map) {
        super(str);
        for (Map.Entry<String, String> entry : map.entrySet()) {
            LJ(entry.getKey(), entry.getValue());
        }
    }
}
