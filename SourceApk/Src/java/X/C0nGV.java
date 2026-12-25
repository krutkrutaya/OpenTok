package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.TreeMap;

/* renamed from: X.0NGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C0NGV implements C0NGU {
    public final TreeMap<String, String> LIZ = new TreeMap<>(String.CASE_INSENSITIVE_ORDER);

    @Override // X.C0NGU
    public final String LIZIZ(String str) {
        String str2 = this.LIZ.get(str);
        return str2 == null ? "" : str2;
    }

    @Override // X.C0NGU
    public final Iterator<String> LIZLLL() {
        return Collections.unmodifiableSet(this.LIZ.keySet()).iterator();
    }

    @Override // X.C0NGU
    public final boolean LJ(String str) {
        return this.LIZ.containsKey(str);
    }

    public final void LJFF(String str, String str2) {
        this.LIZ.put(str, str2);
    }

    @Override // X.C0NGU
    public final void getContent() {
    }
}
