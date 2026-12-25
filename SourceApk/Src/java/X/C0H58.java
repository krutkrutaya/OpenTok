package X;

/* renamed from: X.0H58, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H58 implements 06Kn {
    public final C0H59 LL;

    public C0H58() {
        this(0);
    }

    public /* synthetic */ C0H58(int i) {
        this(C0H59.INIT);
    }

    public C0H58(C0H59 c0h59) {
        this.LL = c0h59;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0H58) && this.LL == ((C0H58) obj).LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickMentionState(showQuickMention=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
