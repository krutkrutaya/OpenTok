package X;

/* renamed from: X.0EHH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EHH<T> extends C0EHG<T> {
    public final Integer LIZ;
    public final T LIZIZ;
    public final 0B74 LIZJ;

    public C0EHH(Integer num, T t, 0B74 r5) {
        this.LIZ = num;
        if (t == null) {
            throw new NullPointerException("Null payload");
        }
        this.LIZIZ = t;
        if (r5 == null) {
            throw new NullPointerException("Null priority");
        }
        this.LIZJ = r5;
    }

    @Override // X.C0EHG
    public final Integer LIZ() {
        return this.LIZ;
    }

    @Override // X.C0EHG
    public final T LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0EHG
    public final 0B74 LIZJ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0EHG)) {
            return false;
        }
        C0EHG c0ehg = (C0EHG) obj;
        Integer num = this.LIZ;
        if (num == null) {
            if (c0ehg.LIZ() != null) {
                return false;
            }
        } else if (!num.equals(c0ehg.LIZ())) {
            return false;
        }
        return this.LIZIZ.equals(c0ehg.LIZIZ()) && this.LIZJ.equals(c0ehg.LIZJ());
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        return (((((num == null ? 0 : num.hashCode()) ^ 1000003) * 1000003) ^ this.LIZIZ.hashCode()) * 1000003) ^ this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Event{code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", payload=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", priority=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
