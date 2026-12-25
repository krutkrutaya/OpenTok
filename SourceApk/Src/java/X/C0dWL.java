package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dWL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dWL implements 07QX {
    public final int LL;

    public C0dWL(int i) {
        this.LL = i;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C0dWL ? ((C0dWL) r3).LL == this.LL : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C0dWL ? ((C0dWL) r3).LL == this.LL : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0dWL) && this.LL == ((C0dWL) obj).LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ArtistProfileMusicTitleItem(titleResId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
