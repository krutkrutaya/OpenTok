package X;

import java.util.Iterator;

/* renamed from: X.0tje, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166180tje implements 0Jn0 {
    public final Iterator<String> LIZ;

    public C166180tje(Iterator<String> it) {
        this.LIZ = it;
    }

    public final boolean hasNextKey() {
        return this.LIZ.hasNext();
    }

    public final String nextKey() {
        return this.LIZ.next();
    }
}
