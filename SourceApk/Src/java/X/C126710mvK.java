package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mvK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class C126710mvK implements C07QX, Serializable {
    public static final int $stable = 8;
    public final MusicModel LL;
    public final C126030muE LLJJIJI;

    public C126710mvK(MusicModel musicModel, C126030muE c126030muE) {
        this.LL = musicModel;
        this.LLJJIJI = c126030muE;
    }

    @Override // X.C07QX
    public boolean areContentsTheSame(C07QX c07qx) {
        if (!(c07qx instanceof C126710mvK)) {
            return Intrinsics.LJI(c07qx, this);
        }
        C126710mvK c126710mvK = (C126710mvK) c07qx;
        return Intrinsics.LJI(c126710mvK.LL.getMusicId(), this.LL.getMusicId()) && c126710mvK.LL.getCollectionType() == this.LL.getCollectionType() && c126710mvK.LL.getPinnedVideoStatus() == this.LL.getPinnedVideoStatus() && Intrinsics.LJI(c126710mvK.LLJJIJI, this.LLJJIJI) && Intrinsics.LJI(c126710mvK.LL.getTT2DSPSongInfo(), this.LL.getTT2DSPSongInfo());
    }

    @Override // X.C07QX
    public boolean areItemTheSame(C07QX c07qx) {
        return c07qx instanceof C126710mvK ? Intrinsics.LJI(((C126710mvK) c07qx).LL.getMusicId(), this.LL.getMusicId()) : Intrinsics.LJI(c07qx, this);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C126710mvK)) {
            return super.equals(obj);
        }
        C126710mvK c126710mvK = (C126710mvK) obj;
        return Intrinsics.LJI(c126710mvK.LL.getMusicId(), this.LL.getMusicId()) && c126710mvK.LL.getCollectionType() == this.LL.getCollectionType() && c126710mvK.LL.getPinnedVideoStatus() == this.LL.getPinnedVideoStatus() && Intrinsics.LJI(c126710mvK.LLJJIJI, this.LLJJIJI) && Intrinsics.LJI(c126710mvK.LL.getTT2DSPSongInfo(), this.LL.getTT2DSPSongInfo());
    }

    @Override // X.C07QX
    public Object getChangePayload(C07QX c07qx) {
        if (!(c07qx instanceof C126710mvK)) {
            return null;
        }
        C126710mvK c126710mvK = (C126710mvK) c07qx;
        if (c126710mvK.LL.getCollectionType() == this.LL.getCollectionType() && c126710mvK.LL.getPinnedVideoStatus() == this.LL.getPinnedVideoStatus() && Intrinsics.LJI(c126710mvK.LL.getTT2DSPSongInfo(), this.LL.getTT2DSPSongInfo()) && Intrinsics.LJI(c126710mvK.LLJJIJI, this.LLJJIJI)) {
            return null;
        }
        c126710mvK.LL.getCollectionType();
        this.LL.getCollectionType();
        c126710mvK.LL.getPinnedVideoStatus();
        this.LL.getPinnedVideoStatus();
        c126710mvK.LLJJIJI.isHighlighted();
        this.LLJJIJI.isHighlighted();
        c126710mvK.LLJJIJI.isSelected();
        this.LLJJIJI.isSelected();
        Intrinsics.LJI(c126710mvK.LL.getTT2DSPSongInfo(), this.LL.getTT2DSPSongInfo());
        c126710mvK.LLJJIJI.isSpotlighted();
        this.LLJJIJI.isSpotlighted();
        return new C126760mvP();
    }

    public final C126030muE getMusicItemModel() {
        return this.LLJJIJI;
    }

    public final MusicModel getMusicModel() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.getMusicId().hashCode();
    }
}
