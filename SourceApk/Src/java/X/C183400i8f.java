package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183400i8f {
    public final int LIZ;
    public final Function0<05Dm> LIZIZ;

    public C183400i8f(int i, Function0<05Dm> function0) {
        this.LIZ = i;
        this.LIZIZ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183400i8f)) {
            return false;
        }
        C183400i8f c183400i8f = (C183400i8f) obj;
        return this.LIZ == c183400i8f.LIZ && Intrinsics.LJI(this.LIZIZ, c183400i8f.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextPresetStyleData(textStylePresetId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", iconAction=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
