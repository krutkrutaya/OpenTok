package X;

/* renamed from: X.0pLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C163510pLh {
    public Thread LIZ = 00fM.t3();

    public final void LIZ() {
        if (this.LIZ == null) {
            this.LIZ = 00fM.t3();
        }
        if (00fM.t3() == this.LIZ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Wrong thread ");
        sbLIZ.append(this.LIZ.getName());
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
