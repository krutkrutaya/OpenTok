package X;

/* renamed from: X.06QV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06QV implements 04ko {
    public final /* synthetic */ 05TP LIZ;

    public C06QV(05TP r1) {
        this.LIZ = r1;
    }

    public final void LIZ(int i, boolean z) {
        05TP r0 = this.LIZ;
        if (r0 != null) {
            r0.LJZ(i, z);
        }
    }

    public final void LJFF(int i) {
        05TP r0 = this.LIZ;
        if (r0 != null) {
            r0.setCurrentItem(i);
        }
    }

    public final int getValue() {
        05TP r0 = this.LIZ;
        return (r0 != null ? Integer.valueOf(r0.getCurrentItem()) : null).intValue();
    }
}
