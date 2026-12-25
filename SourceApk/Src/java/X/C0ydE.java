package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0YDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YDE {
    public final String LIZ;
    public final List<String> LIZIZ;

    public C0YDE() {
        this(0);
    }

    public /* synthetic */ C0YDE(int i) {
        this(null, "");
    }

    public C0YDE(List<String> list, String str) {
        this.LIZ = str;
        this.LIZIZ = list != null ? Collections.unmodifiableList(new ArrayList(list)) : null;
    }
}
