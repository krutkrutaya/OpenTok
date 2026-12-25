package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0akl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142430akl {
    public final ArrayList<TikTokMediaModel> LIZ;
    public final String LIZIZ;
    public final long LIZJ;

    public C142430akl(String str, long j, ArrayList arrayList) {
        this.LIZ = arrayList;
        this.LIZIZ = str;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C142430akl)) {
            return false;
        }
        C142430akl c142430akl = (C142430akl) obj;
        return Intrinsics.LJI(this.LIZ, c142430akl.LIZ) && Intrinsics.LJI(this.LIZIZ, c142430akl.LIZIZ) && this.LIZJ == c142430akl.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickTransferSnapshot(medias=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", updatedAtMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
