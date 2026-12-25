package X;

import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v13 {
    public final C32220Eoa LIZ;
    public final FakeMsgContent LIZIZ;
    public final int LIZJ;
    public final Long LIZLLL;
    public final C32220Eoa LJ;
    public final int LJFF;

    public C0v13(C32220Eoa c32220Eoa, FakeMsgContent fakeMsgContent, int i, Long l, C32220Eoa c32220Eoa2, int i2) {
        this.LIZ = c32220Eoa;
        this.LIZIZ = fakeMsgContent;
        this.LIZJ = i;
        this.LIZLLL = l;
        this.LJ = c32220Eoa2;
        this.LJFF = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0v13)) {
            return false;
        }
        C0v13 c0v13 = (C0v13) obj;
        return Intrinsics.LJI(this.LIZ, c0v13.LIZ) && Intrinsics.LJI(this.LIZIZ, c0v13.LIZIZ) && this.LIZJ == c0v13.LIZJ && Intrinsics.LJI(this.LIZLLL, c0v13.LIZLLL) && Intrinsics.LJI(this.LJ, c0v13.LJ) && this.LJFF == c0v13.LJFF;
    }
}
