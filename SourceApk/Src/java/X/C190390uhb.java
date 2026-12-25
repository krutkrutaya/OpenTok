package X;

import com.bytedance.im.core.proto.ModifyPropertyContent;
import com.bytedance.im.core.proto.UrlStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190390uhb {
    public final ModifyPropertyContent LIZ;
    public final UrlStruct LIZIZ;

    public C190390uhb(ModifyPropertyContent modifyPropertyContent, UrlStruct urlStruct) {
        this.LIZ = modifyPropertyContent;
        this.LIZIZ = urlStruct;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C190390uhb)) {
            return false;
        }
        C190390uhb c190390uhb = (C190390uhb) obj;
        return Intrinsics.LJI(this.LIZ, c190390uhb.LIZ) && Intrinsics.LJI(this.LIZIZ, c190390uhb.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        UrlStruct urlStruct = this.LIZIZ;
        return iHashCode + (urlStruct == null ? 0 : urlStruct.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalModifyPropertyContent(modifyPropertyContent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
