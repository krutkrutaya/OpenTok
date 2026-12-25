package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PlayListStandardBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QNX extends 02zD implements Function1<0lkg, Unit> {
    public final /* synthetic */ PlayListStandardBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QNX(PlayListStandardBannerAssem playListStandardBannerAssem) {
        super(1);
        this.LL = playListStandardBannerAssem;
    }

    public final Object invoke(Object obj) {
        if (Intrinsics.LJI(((0lkg) obj).LIZIZ, ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid())) {
            Context context = this.LL.getContext();
            PlayListStandardBannerAssem playListStandardBannerAssem = this.LL;
            if (playListStandardBannerAssem.LLLIIIL && context != null) {
                playListStandardBannerAssem.lu().La3(context, ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme(), ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType, true);
                this.LL.LLLIIIL = false;
            }
        }
        return Unit.LIZ;
    }
}
