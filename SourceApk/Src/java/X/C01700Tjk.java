package X;

/* renamed from: X.0Tjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01700Tjk extends AbstractC01240Thq<C0U6U> {
    public final C0U6U LLJJIJI;
    public final C0TfZ LLJJIJIIJIL;
    public final C0U6U LLJJIJIL;

    public C01700Tjk(C0U6U c0u6u, C0TfZ c0TfZ) {
        this.LLJJIJI = c0u6u;
        this.LLJJIJIIJIL = c0TfZ;
        this.LLJJIJIL = c0u6u;
    }

    @Override // X.AbstractC01240Thq
    public final /* bridge */ /* synthetic */ 0FcU LIZIZ() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC01240Thq
    public final boolean equals(Object obj) {
        if (obj instanceof C01700Tjk) {
            return areItemTheSame((07QX) obj);
        }
        return false;
    }

    @Override // X.AbstractC01240Thq
    public final int hashCode() {
        return this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuthItem(authCard: ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
