package X;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* renamed from: X.0CwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112080CwW {
    public final Map<String, WeakReference<View>> LIZ = new LinkedHashMap();
    public final WeakHashMap<View, 0FT9> LIZIZ = new WeakHashMap<>();
    public final Map<String, C0DGM> LIZJ = new LinkedHashMap();

    public final List<View> LIZ() {
        ArrayList arrayList;
        synchronized (this.LIZIZ) {
            arrayList = new ArrayList(this.LIZIZ.size());
            for (Map.Entry<View, 0FT9> entry : this.LIZIZ.entrySet()) {
                View key = entry.getKey();
                if (entry.getValue().LIZIZ == C0DGM.LYNX) {
                    arrayList.add(key);
                }
            }
        }
        return arrayList;
    }
}
