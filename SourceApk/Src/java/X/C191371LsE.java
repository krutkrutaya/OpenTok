package X;

/* renamed from: X.1LsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191371LsE extends AbstractC191521LsT {
    public final long LIZIZ;

    public C191371LsE(long j) {
        super("topic");
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C191371LsE) && this.LIZIZ == ((C191371LsE) obj).LIZIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Topic(topicId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
