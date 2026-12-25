package X;

/* renamed from: X.15EN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15EN extends C15GO {
    public final boolean LIZIZ;

    public C15EN() {
        super(null);
        this.LIZIZ = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C15EN) && this.LIZIZ == ((C15EN) obj).LIZIZ;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoginComponentData(shouldTrySmartLock=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
