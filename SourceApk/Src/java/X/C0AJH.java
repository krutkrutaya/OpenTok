package X;

/* renamed from: X.0aJH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aJH extends C0aJF {
    public final boolean LIZ = false;
    public final boolean LIZIZ = true;
    public final boolean LIZJ = false;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0aJH)) {
            return false;
        }
        C0aJH c0aJH = (C0aJH) obj;
        return this.LIZ == c0aJH.LIZ && this.LIZIZ == c0aJH.LIZIZ && this.LIZJ == c0aJH.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateAIBeautyActionStatus(isEnable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isCancel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isRetry=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
