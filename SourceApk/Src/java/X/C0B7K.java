package X;

import java.util.Set;

/* renamed from: X.0B7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B7K extends C0B7F {
    public Long LIZ;
    public Long LIZIZ;
    public Set<C0B7U> LIZJ;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0B7S] */
    public final C0B7S LIZ() {
        String strLIZIZ = "";
        if (this.LIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(" delta");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (this.LIZIZ == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" maxAllowedDelay");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (this.LIZJ == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(" flags");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        if (strLIZIZ.isEmpty()) {
            final long jLongValue = this.LIZ.longValue();
            final long jLongValue2 = this.LIZIZ.longValue();
            final Set<C0B7U> set = this.LIZJ;
            return new C0B7M(jLongValue, jLongValue2, set) { // from class: X.0B7S
                public final long LIZ;
                public final long LIZIZ;
                public final Set<C0B7U> LIZJ;

                {
                    this.LIZ = jLongValue;
                    this.LIZIZ = jLongValue2;
                    this.LIZJ = set;
                }

                @Override // X.C0B7M
                public final long LIZ() {
                    return this.LIZ;
                }

                @Override // X.C0B7M
                public final Set<C0B7U> LIZIZ() {
                    return this.LIZJ;
                }

                @Override // X.C0B7M
                public final long LIZJ() {
                    return this.LIZIZ;
                }

                public final boolean equals(Object obj) {
                    if (obj == this) {
                        return true;
                    }
                    if (!(obj instanceof C0B7M)) {
                        return false;
                    }
                    C0B7M c0b7m = (C0B7M) obj;
                    return this.LIZ == c0b7m.LIZ() && this.LIZIZ == c0b7m.LIZJ() && this.LIZJ.equals(c0b7m.LIZIZ());
                }

                public final int hashCode() {
                    long j = this.LIZ;
                    int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
                    long j2 = this.LIZIZ;
                    return ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.LIZJ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("ConfigValue{delta=");
                    sbLIZ4.append(this.LIZ);
                    sbLIZ4.append(", maxAllowedDelay=");
                    sbLIZ4.append(this.LIZIZ);
                    sbLIZ4.append(", flags=");
                    sbLIZ4.append(this.LIZJ);
                    sbLIZ4.append("}");
                    return 02y4.LIZIZ(sbLIZ4);
                }
            };
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Missing required properties:");
        sbLIZ4.append(strLIZIZ);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ4));
    }
}
