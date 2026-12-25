package X;

import android.text.TextUtils;

/* renamed from: X.03o5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C184403o5 implements InterfaceC184203o3 {
    public final /* synthetic */ AbstractC174903mY LIZ;

    public C184403o5(AbstractC174903mY abstractC174903mY) {
        this.LIZ = abstractC174903mY;
    }

    public final void LIZ(int i, long j, String str) {
        if (TextUtils.isEmpty(str) || j <= 0) {
            return;
        }
        if (i == 1) {
            075k r1 = this.LIZ.LJLI(str);
            r1.LIZ = j;
            this.LIZ.LJLIL(str, r1);
        } else if (i == 2) {
            075k r12 = this.LIZ.LJLI(str);
            r12.LIZIZ = j;
            this.LIZ.LJLIL(str, r12);
        } else if (i == 5) {
            075k r13 = this.LIZ.LJLI(str);
            r13.LIZJ = j;
            this.LIZ.LJLIL(str, r13);
        } else if (i == 6) {
            075k r14 = this.LIZ.LJLI(str);
            r14.LIZLLL = j;
            this.LIZ.LJLIL(str, r14);
        } else if (i == 7) {
            075k r15 = this.LIZ.LJLI(str);
            r15.LJ = j;
            this.LIZ.LJLIL(str, r15);
        }
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prepareTimestamp: ");
            sbLIZ.append(j);
            sbLIZ.append(", from: ");
            sbLIZ.append(i);
            sbLIZ.append(", sourceId: ");
            sbLIZ.append(str);
            C03W4.LIZIZ("SimPlayer", 02y4.LIZIZ(sbLIZ));
        }
    }
}
