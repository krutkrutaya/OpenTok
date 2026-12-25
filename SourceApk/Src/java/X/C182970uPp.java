package X;

/* renamed from: X.0uPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182970uPp implements InterfaceC54430FjJ<Boolean> {
    public final /* synthetic */ 0CIU LIZ;

    public C182970uPp(0CIU r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC54430FjJ
    public final void LIZ(Boolean bool) {
        Boolean bool2 = bool;
        if (bool2 != null && bool2.booleanValue()) {
            0CIU r1 = this.LIZ;
            if (r1 != null) {
                r1.onSuccess(Boolean.TRUE);
                return;
            }
            return;
        }
        0CIU r2 = this.LIZ;
        0KUm r12 = 0KUm.newBuilder().LIZ;
        r12.code = -3001;
        r12.statusMsg = "batchUpdateLocalExt failed";
        r2.LIZIZ(r12);
    }
}
