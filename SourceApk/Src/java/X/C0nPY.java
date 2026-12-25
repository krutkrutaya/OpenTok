package X;

import android.content.Context;
import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* renamed from: X.0NPY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NPY {
    public final long LIZ;
    public final Long LIZIZ;
    public final Context LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final EnumC33880NPg LJFF;
    public LiveWidget LJI;
    public final String LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final long LJIIJJI;
    public final View LJIIL;
    public final DataChannel LJIILIIL;
    public final int LJIILJJIL;
    public boolean LJIILL;

    public C0NPY() {
        this(0L, null, null, null, null, null, 0, null, 0L, null, null, 0, false, 65535);
    }

    public C0NPY(long j, Long l, Context context, EnumC33880NPg enumC33880NPg, LiveWidget liveWidget, String str, int i, String str2, long j2, View view, DataChannel dataChannel, int i2, boolean z, int i3) {
        String str3 = str;
        LiveWidget liveWidget2 = liveWidget;
        EnumC33880NPg enumC33880NPg2 = enumC33880NPg;
        Context context2 = context;
        Long l2 = l;
        View view2 = view;
        long j3 = j2;
        String str4 = str2;
        int i4 = i;
        boolean z2 = z;
        int i5 = i2;
        DataChannel dataChannel2 = dataChannel;
        long j4 = (i3 & 1) != 0 ? 0L : j;
        l2 = (i3 & 2) != 0 ? 0L : l2;
        context2 = (i3 & 4) != 0 ? null : context2;
        enumC33880NPg2 = (i3 & 32) != 0 ? EnumC33880NPg.FEED : enumC33880NPg2;
        liveWidget2 = (i3 & 64) != 0 ? null : liveWidget2;
        str3 = (i3 & 128) != 0 ? null : str3;
        i4 = (i3 & 256) != 0 ? -1 : i4;
        str4 = (i3 & 1024) != 0 ? null : str4;
        j3 = (i3 & 2048) != 0 ? -1L : j3;
        view2 = (i3 & 4096) != 0 ? null : view2;
        dataChannel2 = (i3 & 8192) != 0 ? null : dataChannel2;
        i5 = (i3 & 16384) != 0 ? 0 : i5;
        z2 = (i3 & 32768) != 0 ? false : z2;
        this.LIZ = j4;
        this.LIZIZ = l2;
        this.LIZJ = context2;
        this.LIZLLL = false;
        this.LJ = false;
        this.LJFF = enumC33880NPg2;
        this.LJI = liveWidget2;
        this.LJII = str3;
        this.LJIIIIZZ = i4;
        this.LJIIIZ = null;
        this.LJIIJ = str4;
        this.LJIIJJI = j3;
        this.LJIIL = view2;
        this.LJIILIIL = dataChannel2;
        this.LJIILJJIL = i5;
        this.LJIILL = z2;
    }

    public final String toString() {
        return "LinkMicFeedPackageData(roomId=" + this.LIZ + ", roomOwnerUserId=" + this.LIZIZ + ", context=" + this.LIZJ + ", isFromForYouFeed=" + this.LIZLLL + ", isFromFollowingFeed=" + this.LJ + ", pageType=" + this.LJFF + ", liveWidget=" + this.LJI + ", requestId=" + this.LJII + ", followStatus=" + this.LJIIIIZZ + ", background=" + this.LJIIIZ + ", clientVersion=" + this.LJIIJ + ", webcastSdkVersion=" + this.LJIIJJI + ", containerView=" + this.LJIIL + ", dataChannel=" + this.LJIILIIL + ", roomMode=" + this.LJIILJJIL + ", isStoryLivePreview=" + this.LJIILL + ')';
    }
}
