package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ml5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18070Ml5 extends AbstractC13340MdS {
    public final String LIZ = "a:bot_type";
    public final String LIZIZ = "msg_mirror_canvas_bot_type";

    @Override // X.AbstractC13340MdS
    public final String LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18070Ml5)) {
            return false;
        }
        C18070Ml5 c18070Ml5 = (C18070Ml5) obj;
        return Intrinsics.LJI(this.LIZ, c18070Ml5.LIZ) && Intrinsics.LJI(this.LIZIZ, c18070Ml5.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FromMsgExt(sourceKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", kvKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
