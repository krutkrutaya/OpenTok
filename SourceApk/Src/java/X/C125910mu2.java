package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125910mu2 implements 06Kn {
    public final String LL;
    public final boolean LLJJIJI;
    public final C084X<String> LLJJIJIIJIL;

    public C125910mu2() {
        this(0);
    }

    public /* synthetic */ C125910mu2(int i) {
        this(null, _UrlKt.FRAGMENT_ENCODE_SET, false);
    }

    public C125910mu2(C084X c084x, String str, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c084x;
    }

    public static C125910mu2 LIZ(C125910mu2 c125910mu2, String str, boolean z, C084X c084x, int i) {
        if ((i & 1) != 0) {
            str = c125910mu2.LL;
        }
        if ((i & 2) != 0) {
            z = c125910mu2.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c084x = c125910mu2.LLJJIJIIJIL;
        }
        c125910mu2.getClass();
        return new C125910mu2(c084x, str, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C125910mu2)) {
            return false;
        }
        C125910mu2 c125910mu2 = (C125910mu2) obj;
        return Intrinsics.LJI(this.LL, c125910mu2.LL) && this.LLJJIJI == c125910mu2.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c125910mu2.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        C084X<String> c084x = this.LLJJIJIIJIL;
        return iHashCode + (c084x == null ? 0 : c084x.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicCellCollectIconState(musicId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isCollect=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", toastEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
