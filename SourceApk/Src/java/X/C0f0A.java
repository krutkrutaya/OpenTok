package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F0A extends 02zD implements Function2<03dv, 08G4, Unit> {
    public final /* synthetic */ C38820EzE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F0A(C38820EzE c38820EzE) {
        super(2);
        this.LL = c38820EzE;
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoItemParams videoItemParams;
        C38820EzE c38820EzE;
        VideoItemParams videoItemParams2;
        08G4 r5 = (08G4) obj2;
        if (r5 != null && (videoItemParams = this.LL.LLJLL) != null && r5.LIZIZ) {
            String str = r5.LIZ;
            Aweme aweme = videoItemParams.getAweme();
            if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null) && (videoItemParams2 = (c38820EzE = this.LL).LLJLL) != null) {
                c38820EzE.LJIIIIZZ(videoItemParams2, "like");
            }
        }
        return Unit.LIZ;
    }
}
