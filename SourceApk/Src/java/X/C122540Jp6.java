package X;

import android.graphics.Typeface;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Jp6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C122540Jp6 extends LinkedHashMap<0UxI, Typeface> {
    public C122540Jp6() {
        super(16, 0.75f, true);
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry<0UxI, Typeface> entry) {
        return size() > 50;
    }
}
