package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m8I {
    public final Context LIZ;
    public final VideoItemParams LIZIZ;
    public final Aweme LIZJ;
    public final BannerCommonStruct LIZLLL;
    public final FeedCommonBannerProtocol LJ;
    public final String LJFF;

    public C0m8I(Context context, VideoItemParams videoItemParams, Aweme aweme, BannerCommonStruct bannerCommonStruct, FeedCommonBannerProtocol feedCommonBannerProtocol, String str) {
        this.LIZ = context;
        this.LIZIZ = videoItemParams;
        this.LIZJ = aweme;
        this.LIZLLL = bannerCommonStruct;
        this.LJ = feedCommonBannerProtocol;
        this.LJFF = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0m8I)) {
            return false;
        }
        C0m8I c0m8I = (C0m8I) obj;
        return Intrinsics.LJI(this.LIZ, c0m8I.LIZ) && Intrinsics.LJI(this.LIZIZ, c0m8I.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0m8I.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0m8I.LIZLLL) && Intrinsics.LJI(this.LJ, c0m8I.LJ) && Intrinsics.LJI(this.LJFF, c0m8I.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StandardFeedBottomBannerInterceptContext(androidContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", struct=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", protocol=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", componentKey=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
