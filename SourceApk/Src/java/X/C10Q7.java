package X;

/* renamed from: X.10Q7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10Q7 {
    public int LIZ;

    public final void LIZ() {
        int i = this.LIZ + 1;
        this.LIZ = i;
        if (i > 4096) {
            throw new IllegalArgumentException("JSON token limit exceeded");
        }
    }
}
