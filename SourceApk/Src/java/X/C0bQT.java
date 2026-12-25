package X;

import java.io.File;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bQT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0bQT {
    public final File LIZ;
    public final List<File> LIZIZ;
    public final File LIZJ;
    public final File LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0bQT(File file, List<? extends File> list, File file2, File file3) {
        this.LIZ = file;
        this.LIZIZ = list;
        this.LIZJ = file2;
        this.LIZLLL = file3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0bQT)) {
            return false;
        }
        C0bQT c0bQT = (C0bQT) obj;
        return Intrinsics.LJI(this.LIZ, c0bQT.LIZ) && Intrinsics.LJI(this.LIZIZ, c0bQT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0bQT.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0bQT.LIZLLL);
    }

    public final int hashCode() {
        File file = this.LIZ;
        int iHashCode = (((file == null ? 0 : file.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31;
        File file2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (file2 == null ? 0 : file2.hashCode())) * 31;
        File file3 = this.LIZLLL;
        return iHashCode2 + (file3 != null ? file3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableCreateGeckoAssets(off=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lit=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", clip=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", editorBg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
