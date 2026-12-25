package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lyL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C103100lyL implements C07QX {
    public final String LL;
    public final UrlModel LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;
    public final int LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public Integer LLJJL;

    public C103100lyL(C103100lyL c103100lyL, boolean z) {
        this(c103100lyL.LL, c103100lyL.LLJJIJI, c103100lyL.LLJJIJIIJIL, c103100lyL.LLJJIJIL, c103100lyL.LLJJJ, c103100lyL.LLJJJIL, c103100lyL.LLJJJJ, c103100lyL.LLJJJJJIL, z);
        this.LLJJL = c103100lyL.LLJJL;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C103100lyL(Aweme aweme, int i) {
        Integer index;
        String aid = aweme.getAid();
        aid = aid == null ? _UrlKt.FRAGMENT_ENCODE_SET : aid;
        Video video = aweme.getVideo();
        Integer numValueOf = null;
        UrlModel cover = video != null ? video.getCover() : null;
        String desc = aweme.getDesc();
        AwemeStatistics statistics = aweme.getStatistics();
        String strLIZIZ = 0G6u.LIZIZ(statistics != null ? statistics.getPlayCount() : 0L);
        boolean z = AwemeExtKt.isPhotoMode(aweme) || C08AY.LIZ(aweme);
        Video video2 = aweme.getVideo();
        this(aid, cover, desc, strLIZIZ, z, video2 != null ? video2.getDuration() : 0, aweme.isSubOnlyVideo(), i, false);
        PlayListInfo playListInfo = aweme.playlist_info;
        if (playListInfo != null && (index = playListInfo.getIndex()) != null) {
            numValueOf = Integer.valueOf(index.intValue() + 1);
        }
        this.LLJJL = numValueOf;
    }

    public C103100lyL(String str, UrlModel urlModel, String str2, String str3, boolean z, int i, boolean z2, int i2, boolean z3) {
        this.LL = str;
        this.LLJJIJI = urlModel;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = z;
        this.LLJJJIL = i;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = z3;
    }

    @Override // X.C07QX
    public final boolean areContentsTheSame(C07QX c07qx) {
        C103100lyL c103100lyL = c07qx instanceof C103100lyL ? (C103100lyL) c07qx : null;
        return c103100lyL != null && Intrinsics.LJI(c103100lyL.LL, this.LL) && Intrinsics.LJI(c103100lyL.LLJJL, this.LLJJL);
    }

    @Override // X.C07QX
    public final boolean areItemTheSame(C07QX c07qx) {
        C103100lyL c103100lyL = c07qx instanceof C103100lyL ? (C103100lyL) c07qx : null;
        return c103100lyL != null && Intrinsics.LJI(c103100lyL.LL, this.LL) && Intrinsics.LJI(c103100lyL.LLJJL, this.LLJJL);
    }

    public final boolean equals(Object obj) {
        C103100lyL c103100lyL = obj instanceof C103100lyL ? (C103100lyL) obj : null;
        return c103100lyL != null && Intrinsics.LJI(c103100lyL.LL, this.LL) && Intrinsics.LJI(c103100lyL.LLJJL, this.LLJJL);
    }

    @Override // X.C07QX
    public final Object getChangePayload(C07QX c07qx) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Integer num = this.LLJJL;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditPlaylistItem(aid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", viewCount=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isPhotoIconVisible=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", videoDuration=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isSubOnlyVideo=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", mixLabel=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
