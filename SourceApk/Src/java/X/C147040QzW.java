package X;

/* renamed from: X.0QzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147040QzW extends C0QOX<Object> {
    public final /* synthetic */ C0QOX LIZ;

    public C147040QzW(C0QOX c0qox) {
        this.LIZ = c0qox;
    }

    @Override // X.C0QOX
    public final Object LIZ(1QVm r3) {
        if (r3.LJJIJL() != 1QVn.NULL) {
            return this.LIZ.LIZ(r3);
        }
        r3.LJJIJ();
        return null;
    }

    @Override // X.C0QOX
    public final void LIZIZ(AbstractC147120Qze abstractC147120Qze, Object obj) {
        if (obj == null) {
            abstractC147120Qze.LIZIZ();
        } else {
            this.LIZ.LIZIZ(abstractC147120Qze, obj);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(".nullSafe()");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
