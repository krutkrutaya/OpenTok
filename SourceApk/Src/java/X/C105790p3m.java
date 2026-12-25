package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105790p3m {
    public final String LIZ;
    public final String LIZIZ;
    public final TextStickerModel LIZJ;

    public C105790p3m(TextStickerModel textStickerModel, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = textStickerModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105790p3m)) {
            return false;
        }
        C105790p3m c105790p3m = (C105790p3m) obj;
        return Intrinsics.LJI(this.LIZ, c105790p3m.LIZ) && Intrinsics.LJI(this.LIZIZ, c105790p3m.LIZIZ) && Intrinsics.LJI(this.LIZJ, c105790p3m.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConvertedText(trackUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slotUuid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", model=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
