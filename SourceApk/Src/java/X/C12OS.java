package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12OS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12OS extends C12OQ implements 0GdS {
    public final Aweme LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL = 110;

    public C12OS(int i, int i2, Aweme aweme) {
        this.LL = aweme;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // X.C12OQ
    public final String LIZLLL() {
        return "video";
    }

    @Override // X.C12OQ
    public final int LJ() {
        return this.LLJJIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12OS)) {
            return false;
        }
        C12OS c12os = (C12OS) obj;
        return Intrinsics.LJI(this.LL, c12os.LL) && this.LLJJIJI == c12os.LLJJIJI && this.LLJJIJIIJIL == c12os.LLJJIJIIJIL;
    }

    public final Aweme getAweme() {
        return this.LL;
    }

    @Override // X.C12OX
    public final int getIndex() {
        return this.LLJJIJI;
    }

    @Override // X.C12OX
    public final int getItemCount() {
        return this.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReferenceAwemeRenderItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", itemCount=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
