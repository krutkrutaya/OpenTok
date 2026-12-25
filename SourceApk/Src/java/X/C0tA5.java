package X;

import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tA5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tA5 {
    public final long LIZ;
    public final String LIZIZ;
    public final ImageModel LIZJ;
    public final boolean LIZLLL;

    public C0tA5(long j, String str, ImageModel imageModel, boolean z) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = imageModel;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0tA5)) {
            return false;
        }
        C0tA5 c0tA5 = (C0tA5) obj;
        return this.LIZ == c0tA5.LIZ && Intrinsics.LJI(this.LIZIZ, c0tA5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0tA5.LIZJ) && this.LIZLLL == c0tA5.LIZLLL;
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        ImageModel imageModel = this.LIZJ;
        return ((iS2 + (imageModel == null ? 0 : imageModel.hashCode())) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicGiftDetailTabUiModel(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isPinnedTab=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
