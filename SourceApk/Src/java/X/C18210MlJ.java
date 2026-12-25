package X;

import com.ss.android.ugc.aweme.drama.IDramaOfflineFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MlJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18210MlJ extends 02zD implements Function2<String, Exception, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ VideoDiggVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18210MlJ(long j, long j2, VideoDiggVM videoDiggVM) {
        super(2);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = videoDiggVM;
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        String str = (String) obj;
        Exception exc = (Exception) obj2;
        Long lValueOf = Long.valueOf(this.LL);
        String aid = null;
        if (lValueOf.longValue() > 0) {
            05bI.LIZIZ.LJJIJIL(str, 0aww.LIKE, lValueOf.longValue());
        }
        if (this.LLJJIJI > 0) {
            IDramaOfflineFeedAppDiffProtocol.LIZ.getClass();
            06bu.LIZ().LIZIZ();
        }
        VideoItemParams videoItemParams = (VideoItemParams) this.LLJJIJIIJIL.getItem();
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            aid = aweme.getAid();
        }
        if (Intrinsics.LJI(str, aid)) {
            this.LLJJIJIIJIL.Na3(exc);
        }
        return Unit.LIZ;
    }
}
