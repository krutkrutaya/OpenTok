package X;

import java.io.Serializable;

/* renamed from: X.0CrO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108900CrO implements Serializable {
    public static final int $stable = 0;
    public final boolean isEnd;
    public final boolean isStart;

    public C108900CrO() {
        this(false, false);
    }

    public C108900CrO(boolean z, boolean z2) {
        this.isStart = z;
        this.isEnd = z2;
    }

    public final boolean isEnd() {
        return this.isEnd;
    }

    public final boolean isStart() {
        return this.isStart;
    }
}
