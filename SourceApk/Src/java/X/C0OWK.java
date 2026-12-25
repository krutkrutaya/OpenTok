package X;

import kotlin.Unit;

/* renamed from: X.0oWK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oWK implements 0PXn {
    public final /* synthetic */ 09dS<Unit> LIZ;

    public C0oWK(09dY r1) {
        this.LIZ = r1;
    }

    public final void onError(int i, String str) {
        09dS<Unit> r3 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("extract cover failed: code=");
        sbLIZ.append(i);
        sbLIZ.append(", msg=");
        sbLIZ.append(str);
        r3.LLFF(new RuntimeException(02y4.LIZIZ(sbLIZ)));
    }
}
