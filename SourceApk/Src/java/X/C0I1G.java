package X;

import com.bytedance.android.livesdk.model.RichTextStyle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i1G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i1G {
    public final String LIZ;
    public final RichTextStyle LIZIZ;

    public C0i1G(String str, RichTextStyle richTextStyle) {
        this.LIZ = str;
        this.LIZIZ = richTextStyle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i1G)) {
            return false;
        }
        C0i1G c0i1G = (C0i1G) obj;
        return Intrinsics.LJI(this.LIZ, c0i1G.LIZ) && Intrinsics.LJI(this.LIZIZ, c0i1G.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        RichTextStyle richTextStyle = this.LIZIZ;
        return iHashCode + (richTextStyle == null ? 0 : richTextStyle.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StyledSpan(textString=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", spanStyle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
