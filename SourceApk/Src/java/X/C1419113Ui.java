package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.assem.compliance.StopAutoPlayOverlayAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1419113Ui extends C02zD implements Function2<StopAutoPlayOverlayAssem, C084X<? extends String>, Unit> {
    public final /* synthetic */ VideoItemParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1419113Ui(VideoItemParams videoItemParams) {
        super(2);
        this.LL = videoItemParams;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(StopAutoPlayOverlayAssem stopAutoPlayOverlayAssem, C084X<? extends String> c084x) {
        T t;
        int iIncrementAndGet;
        StopAutoPlayOverlayAssem stopAutoPlayOverlayAssem2 = stopAutoPlayOverlayAssem;
        C084X<? extends String> c084x2 = c084x;
        if (c084x2 != null && (t = c084x2.LIZ) != 0 && !Intrinsics.LJI(0Nia.LIZIZ, t)) {
            Aweme aweme = this.LL.getAweme();
            if (Intrinsics.LJI(t, aweme != null ? aweme.getAid() : null) && stopAutoPlayOverlayAssem2.canShow()) {
                if (SystemClock.elapsedRealtime() - 0Nia.LIZJ >= 1000) {
                    0Nia.LIZJ = SystemClock.elapsedRealtime();
                    iIncrementAndGet = 0Nia.LIZ.incrementAndGet();
                } else {
                    iIncrementAndGet = 0Nia.LIZ.get();
                }
                if (iIncrementAndGet >= ((Number) stopAutoPlayOverlayAssem2.LLJL.getValue()).intValue()) {
                    C07e7.LIZLLL(0L, new 0QXB(stopAutoPlayOverlayAssem2));
                }
            }
        }
        return Unit.LIZ;
    }
}
