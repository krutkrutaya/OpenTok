package X;

import java.util.Iterator;

/* renamed from: X.0tjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166160tjc implements 0Jn0 {
    public final Iterator<String> LIZ;

    public C166160tjc(Iterator<String> it) {
        this.LIZ = it;
    }

    public final boolean hasNextKey() {
        return this.LIZ.hasNext();
    }

    public final String nextKey() {
        return this.LIZ.next();
    }
}
