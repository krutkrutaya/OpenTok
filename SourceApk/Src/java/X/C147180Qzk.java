package X;

/* renamed from: X.0Qzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147180Qzk extends C0QOX<Object> {
    public final /* synthetic */ C0QOX LIZ;

    public C147180Qzk(C0QOX c0qox) {
        this.LIZ = c0qox;
    }

    @Override // X.C0QOX
    public final Object LIZ(1QVm r3) {
        boolean z = r3.LLJJJ;
        r3.LLJJJ = true;
        try {
            return this.LIZ.LIZ(r3);
        } finally {
            r3.LLJJJ = z;
        }
    }

    @Override // X.C0QOX
    public final void LIZIZ(AbstractC147120Qze abstractC147120Qze, Object obj) {
        boolean z = abstractC147120Qze.LLJJJ;
        abstractC147120Qze.LLJJJ = true;
        try {
            this.LIZ.LIZIZ(abstractC147120Qze, obj);
        } finally {
            abstractC147120Qze.LLJJJ = z;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(".lenient()");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
