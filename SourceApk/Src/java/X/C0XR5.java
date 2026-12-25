package X;

/* renamed from: X.0Xr5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xr5 {
    public boolean LIZ;
    public long LIZIZ;

    public C0Xr5() {
        this(0);
    }

    public C0Xr5(int i) {
        this.LIZ = false;
        this.LIZIZ = 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xr5)) {
            return false;
        }
        C0Xr5 c0Xr5 = (C0Xr5) obj;
        return this.LIZ == c0Xr5.LIZ && this.LIZIZ == c0Xr5.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicStickerPositionState(needsReapply=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", appliedDataVersion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
