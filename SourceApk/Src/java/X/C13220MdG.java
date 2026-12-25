package X;

/* renamed from: X.0MdG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13220MdG {
    public final long LIZ;
    public final 03v8 LIZIZ;
    public final boolean LIZJ;

    public C13220MdG(long j, 03v8 r3, boolean z) {
        this.LIZ = j;
        this.LIZIZ = r3;
        this.LIZJ = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingMessageData(timestamp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", connectionState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isBackground=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
