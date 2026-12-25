package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Leo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187811Leo implements 054R {
    public final String LL;
    public Aweme LLJJIJI;
    public final String LLJJIJIIJIL;
    public String LLJJIJIL;

    public C187811Leo() {
        this("", "", "", null);
    }

    public C187811Leo(String str, String str2, String str3, Aweme aweme) {
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187811Leo)) {
            return false;
        }
        C187811Leo c187811Leo = (C187811Leo) obj;
        return Intrinsics.LJI(this.LL, c187811Leo.LL) && Intrinsics.LJI(this.LLJJIJI, c187811Leo.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c187811Leo.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c187811Leo.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Aweme aweme = this.LLJJIJI;
        return ((((iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeatureVideoAwemeListInitData(selectedEffectId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedFeaturedVideo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectedAuthorID=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", selectedVideoID=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
