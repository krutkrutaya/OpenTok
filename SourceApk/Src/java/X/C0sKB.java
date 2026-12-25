package X;

/* renamed from: X.0sKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sKB {
    public final float LIZ;
    public final EnumC127120s6u LIZIZ;

    public /* synthetic */ C0sKB(float f) {
        this(f, EnumC127120s6u.NORMAL);
    }

    public C0sKB(float f, EnumC127120s6u enumC127120s6u) {
        this.LIZ = f;
        this.LIZIZ = enumC127120s6u;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0sKB)) {
            return false;
        }
        C0sKB c0sKB = (C0sKB) obj;
        return Float.compare(this.LIZ, c0sKB.LIZ) == 0 && this.LIZIZ == c0sKB.LIZIZ;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftDialogSizeChangedData(height=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
