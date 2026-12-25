package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.minis.feed.instantplay.model.GameCardMaterial;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13PI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13PI implements 06Kn {
    public final GameCardMaterial LL;
    public final String LLJJIJI;
    public final VideoItemParams LLJJIJIIJIL;
    public final C084X<Boolean> LLJJIJIL;
    public final C084X<Boolean> LLJJJ;
    public final C084X<Boolean> LLJJJIL;

    public C13PI() {
        this(0);
    }

    public /* synthetic */ C13PI(int i) {
        this(null, null, null, null, new C084X(Boolean.FALSE), null);
    }

    public C13PI(GameCardMaterial gameCardMaterial, String str, VideoItemParams videoItemParams, C084X<Boolean> c084x, C084X<Boolean> c084x2, C084X<Boolean> c084x3) {
        this.LL = gameCardMaterial;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = videoItemParams;
        this.LLJJIJIL = c084x;
        this.LLJJJ = c084x2;
        this.LLJJJIL = c084x3;
    }

    public static C13PI LIZ(C13PI c13pi, GameCardMaterial gameCardMaterial, String str, VideoItemParams videoItemParams, C084X c084x, C084X c084x2, C084X c084x3, int i) {
        C084X c084x4 = c084x3;
        C084X c084x5 = c084x2;
        C084X c084x6 = c084x;
        VideoItemParams videoItemParams2 = videoItemParams;
        String str2 = str;
        GameCardMaterial gameCardMaterial2 = gameCardMaterial;
        if ((i & 1) != 0) {
            gameCardMaterial2 = c13pi.LL;
        }
        if ((i & 2) != 0) {
            str2 = c13pi.LLJJIJI;
        }
        if ((i & 4) != 0) {
            videoItemParams2 = c13pi.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c084x6 = c13pi.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c084x5 = c13pi.LLJJJ;
        }
        if ((i & 32) != 0) {
            c084x4 = c13pi.LLJJJIL;
        }
        c13pi.getClass();
        return new C13PI(gameCardMaterial2, str2, videoItemParams2, c084x6, c084x5, c084x4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13PI)) {
            return false;
        }
        C13PI c13pi = (C13PI) obj;
        return Intrinsics.LJI(this.LL, c13pi.LL) && Intrinsics.LJI(this.LLJJIJI, c13pi.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c13pi.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c13pi.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c13pi.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c13pi.LLJJJIL);
    }

    public final int hashCode() {
        GameCardMaterial gameCardMaterial = this.LL;
        int iHashCode = (gameCardMaterial == null ? 0 : gameCardMaterial.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        VideoItemParams videoItemParams = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (videoItemParams == null ? 0 : videoItemParams.hashCode())) * 31;
        C084X<Boolean> c084x = this.LLJJIJIL;
        int iHashCode4 = (((iHashCode3 + (c084x == null ? 0 : c084x.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31;
        C084X<Boolean> c084x2 = this.LLJJJIL;
        return iHashCode4 + (c084x2 != null ? c084x2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniGameInstantPlayState(cardMaterial=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", cardMaterialStr=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", curItem=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onDataBinded=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onHolderSelected=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", onHolderResumedEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
