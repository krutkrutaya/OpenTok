package X;

import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rtI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C121200rtI {
    public final PosIdentity LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public String LJ;

    public /* synthetic */ C121200rtI(PosIdentity posIdentity, int i, int i2) {
        this(posIdentity, 0L, i, i2);
    }

    public C121200rtI(PosIdentity posIdentity, long j, int i, int i2) {
        this.LIZ = posIdentity;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = "";
    }

    public final String LIZ() {
        String str = this.LJ;
        return (str == null || str.length() == 0) ? C121190rtH.LIZIZ(this.LIZ, this.LIZIZ) : this.LJ;
    }
}
