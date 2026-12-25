package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tGX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tGX {
    public final int LIZ;
    public final String LIZIZ;

    public C0tGX() {
        this(0);
    }

    public /* synthetic */ C0tGX(int i) {
        this(0, null);
    }

    public C0tGX(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0tGX)) {
            return false;
        }
        C0tGX c0tGX = (C0tGX) obj;
        return this.LIZ == c0tGX.LIZ && Intrinsics.LJI(this.LIZIZ, c0tGX.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightSuggestionPageEntry(mode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tagId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
