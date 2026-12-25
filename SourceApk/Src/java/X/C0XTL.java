package X;

/* renamed from: X.0XtL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XtL {
    public final long LIZ;
    public final long LIZIZ;

    public C0XtL() {
        this(0L, 0L);
    }

    public C0XtL(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XtL)) {
            return false;
        }
        C0XtL c0XtL = (C0XtL) obj;
        return this.LIZ == c0XtL.LIZ && this.LIZIZ == c0XtL.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteTemplateScriptTime(start=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
