package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperUrlEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS28S2100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0s5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126860s5u extends 02zD implements Function1<DownloadInfo, Unit> {
    public final /* synthetic */ MultiGuestSharedBgAnchorViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126860s5u(MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel, String str, boolean z, String str2, String str3, int i, String str4, String str5, int i2) {
        super(1);
        this.LL = multiGuestSharedBgAnchorViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = i;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = i2;
    }

    public final Object invoke(Object obj) {
        String targetFilePath;
        DownloadInfo downloadInfo = (DownloadInfo) obj;
        if (Intrinsics.LJI(this.LL.LLJJJJ, this.LLJJIJI)) {
            MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = this.LL;
            multiGuestSharedBgAnchorViewModel.LLJJJJ = null;
            DataChannel dataChannel = multiGuestSharedBgAnchorViewModel.LL;
            String str = "";
            if (dataChannel != null) {
                dataChannel.Pz1(AigcWallpaperUrlEvent.class, "");
            }
            04jJ.LIZJ(IInteractService.class).XS1("aigc_play_info");
            this.LL.LLLFZ = true;
            if (this.LLJJIJIIJIL) {
                if (this.LLJJIJIL.length() > 0) {
                    this.LL.LLJJJ = this.LLJJIJIL;
                }
                MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel2 = this.LL;
                multiGuestSharedBgAnchorViewModel2.LLJJIJIL = this.LLJJJ;
                multiGuestSharedBgAnchorViewModel2.LLJJJIL = this.LLJJJIL;
            }
            if (downloadInfo != null && (targetFilePath = downloadInfo.getTargetFilePath()) != null) {
                str = targetFilePath;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyUserAigcShareBg download ok path=");
            sbLIZ.append(str);
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ));
            C0s6A c0s6A = this.LL.LLJJIJIIJIL;
            if (c0s6A != null) {
                c0s6A.LIZLLL();
            }
            this.LL.LLJJIJIIJIL = new C0s6A(null, false, this.LLJJJJ, true, this.LLJJJJJIL, this.LLJJIJIIJIL, Integer.valueOf(this.LLJJJJLIIL));
            MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel3 = this.LL;
            multiGuestSharedBgAnchorViewModel3.setState(new AwS28S2100000_24_I1(multiGuestSharedBgAnchorViewModel3, this.LLJJIJI, str, 3));
            C0s6A c0s6A2 = this.LL.LLJJIJIIJIL;
            if (c0s6A2 != null) {
                c0s6A2.LIZIZ();
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("applyUserAigcShareBg ignore stale success url=");
            sbLIZ2.append(this.LLJJIJI);
            sbLIZ2.append(" pending=");
            sbLIZ2.append(this.LL.LLJJJJ);
            0TE2.LIZLLL("anchor_shared_bg_viewmodel", 02y4.LIZIZ(sbLIZ2));
        }
        return Unit.LIZ;
    }
}
