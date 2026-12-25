package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PlaybackVideoPreviewStreamData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VideoPlayConfig;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.data.ECLivePlaybackLiveRoomInfo;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.data.ECLivePlaybackUserInfo;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.data.ECLivePlaybackWatchLiveButton;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146731CsG implements InterfaceC115906Kn {
    public final 13ds LL;
    public final ECLivePlaybackLiveRoomInfo LLJJIJI;
    public final ECLivePlaybackUserInfo LLJJIJIIJIL;
    public final ECLivePlaybackWatchLiveButton LLJJIJIL;
    public final PlaybackVideoPreviewStreamData LLJJJ;
    public final VideoPlayConfig LLJJJIL;
    public final 07Pa<Integer> LLJJJJ;
    public final C145751Cqg LLJJJJJIL;

    public C146731CsG() {
        this(0);
    }

    public /* synthetic */ C146731CsG(int i) {
        this(13ds.INIT, null, null, null, null, null, 07SG.LIZ, null);
    }

    public C146731CsG(13ds r1, ECLivePlaybackLiveRoomInfo eCLivePlaybackLiveRoomInfo, ECLivePlaybackUserInfo eCLivePlaybackUserInfo, ECLivePlaybackWatchLiveButton eCLivePlaybackWatchLiveButton, PlaybackVideoPreviewStreamData playbackVideoPreviewStreamData, VideoPlayConfig videoPlayConfig, 07Pa<Integer> r7, C145751Cqg c145751Cqg) {
        this.LL = r1;
        this.LLJJIJI = eCLivePlaybackLiveRoomInfo;
        this.LLJJIJIIJIL = eCLivePlaybackUserInfo;
        this.LLJJIJIL = eCLivePlaybackWatchLiveButton;
        this.LLJJJ = playbackVideoPreviewStreamData;
        this.LLJJJIL = videoPlayConfig;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = c145751Cqg;
    }

    public static C146731CsG LIZ(C146731CsG c146731CsG, 13ds r10, 07Pa r11, int i) {
        07Pa r7 = r11;
        13ds r1 = r10;
        if ((i & 1) != 0) {
            r1 = c146731CsG.LL;
        }
        ECLivePlaybackLiveRoomInfo eCLivePlaybackLiveRoomInfo = (i & 2) != 0 ? c146731CsG.LLJJIJI : null;
        ECLivePlaybackUserInfo eCLivePlaybackUserInfo = (i & 4) != 0 ? c146731CsG.LLJJIJIIJIL : null;
        ECLivePlaybackWatchLiveButton eCLivePlaybackWatchLiveButton = (i & 8) != 0 ? c146731CsG.LLJJIJIL : null;
        PlaybackVideoPreviewStreamData playbackVideoPreviewStreamData = (i & 16) != 0 ? c146731CsG.LLJJJ : null;
        VideoPlayConfig videoPlayConfig = (i & 32) != 0 ? c146731CsG.LLJJJIL : null;
        if ((i & 64) != 0) {
            r7 = c146731CsG.LLJJJJ;
        }
        C145751Cqg c145751Cqg = (i & 128) != 0 ? c146731CsG.LLJJJJJIL : null;
        c146731CsG.getClass();
        return new C146731CsG(r1, eCLivePlaybackLiveRoomInfo, eCLivePlaybackUserInfo, eCLivePlaybackWatchLiveButton, playbackVideoPreviewStreamData, videoPlayConfig, r7, c145751Cqg);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C146731CsG)) {
            return false;
        }
        C146731CsG c146731CsG = (C146731CsG) obj;
        return this.LL == c146731CsG.LL && Intrinsics.LJI(this.LLJJIJI, c146731CsG.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c146731CsG.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c146731CsG.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c146731CsG.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c146731CsG.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c146731CsG.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c146731CsG.LLJJJJJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        ECLivePlaybackLiveRoomInfo eCLivePlaybackLiveRoomInfo = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (eCLivePlaybackLiveRoomInfo == null ? 0 : eCLivePlaybackLiveRoomInfo.hashCode())) * 31;
        ECLivePlaybackUserInfo eCLivePlaybackUserInfo = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (eCLivePlaybackUserInfo == null ? 0 : eCLivePlaybackUserInfo.hashCode())) * 31;
        ECLivePlaybackWatchLiveButton eCLivePlaybackWatchLiveButton = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (eCLivePlaybackWatchLiveButton == null ? 0 : eCLivePlaybackWatchLiveButton.hashCode())) * 31;
        PlaybackVideoPreviewStreamData playbackVideoPreviewStreamData = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (playbackVideoPreviewStreamData == null ? 0 : playbackVideoPreviewStreamData.hashCode())) * 31;
        VideoPlayConfig videoPlayConfig = this.LLJJJIL;
        int iHashCode6 = (((iHashCode5 + (videoPlayConfig == null ? 0 : videoPlayConfig.hashCode())) * 31) + this.LLJJJJ.hashCode()) * 31;
        C145751Cqg c145751Cqg = this.LLJJJJJIL;
        return iHashCode6 + (c145751Cqg != null ? c145751Cqg.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECLivePlaybackState(pageState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", roomInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", authorInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", watchLiveButton=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", videoInfo=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", playConfig=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", followStatus=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", productCardVO=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
