package X;

import com.bytedance.android.livesdk.model.RichTextStyle;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183320i7x {
    public final String LIZ;
    public final String LIZIZ;
    public final List<RichTextStyle> LIZJ;

    public C183320i7x(String str, String str2, List<RichTextStyle> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183320i7x)) {
            return false;
        }
        C183320i7x c183320i7x = (C183320i7x) obj;
        return Intrinsics.LJI(this.LIZ, c183320i7x.LIZ) && Intrinsics.LJI(this.LIZIZ, c183320i7x.LIZIZ) && Intrinsics.LJI(this.LIZJ, c183320i7x.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ArtisticColorVariant(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", displayColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", styles=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
