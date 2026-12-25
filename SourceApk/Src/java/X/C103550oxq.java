package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103550oxq {
    public final String LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;

    public C103550oxq() {
        this(null, 15);
    }

    public C103550oxq(String str, int i) {
        str = (i & 1) != 0 ? "" : str;
        boolean z = (i & 2) != 0;
        boolean z2 = (i & 4) != 0;
        String str2 = (i & 8) == 0 ? null : "";
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C103550oxq)) {
            return false;
        }
        C103550oxq c103550oxq = (C103550oxq) obj;
        return Intrinsics.LJI(this.LIZ, c103550oxq.LIZ) && this.LIZIZ == c103550oxq.LIZIZ && this.LIZJ == c103550oxq.LIZJ && Intrinsics.LJI(this.LIZLLL, c103550oxq.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProcessResult(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isLegal=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isLocalFileExist=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", illegalMsg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
