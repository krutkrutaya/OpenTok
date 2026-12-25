package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0toq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169400toq implements InterfaceC169410tor {
    public final HashMap<String, String> LIZ;

    public C169400toq(HashMap<String, String> map) {
        this.LIZ = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC169410tor
    public final void LIZ(List<? extends 06bU> list) {
        Iterator<? extends 06bU> it = list.iterator();
        while (it.hasNext()) {
            for (Map.Entry entry : it.next().keyParams().entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    this.LIZ.put(key, value.toString());
                }
            }
        }
    }
}
