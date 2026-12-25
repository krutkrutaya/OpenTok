package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNumIndicatorAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16070E8r extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PhotoNumIndicatorAssem LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16070E8r(PhotoNumIndicatorAssem photoNumIndicatorAssem, boolean z, boolean z2, long j) {
        super(0);
        this.LL = photoNumIndicatorAssem;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ java.lang.Object invoke() {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNumIndicatorAssem r4 = r10.LL
            X.0BMP r5 = r4.LLJJJJ
            if (r5 == 0) goto L4c
            boolean r8 = r10.LLJJIJI
            boolean r7 = r10.LLJJIJIIJIL
            long r1 = r10.LLJJIJIL
            X.08YI r0 = r4.cellProxy
            r9 = 0
            if (r0 == 0) goto L63
            java.lang.Object r0 = r0.LL
        L13:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r0)
            r6 = 0
            if (r0 == 0) goto L36
            if (r8 == 0) goto L52
            X.0BNR r3 = X.0BNR.LIZIZ
            X.08YI r0 = r4.cellProxy
            if (r0 == 0) goto L2a
            java.lang.Object r9 = r0.LL
        L2a:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r9 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r9
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r9.getAweme()
            boolean r0 = r3.LJI(r0)
            if (r0 == 0) goto L52
        L36:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = r4.LLJL
            X.0EYG r0 = r4.LLJJLIIIJLLLLLLLZ
            r3.removeCallbacks(r0)
            com.bytedance.bpea.transmit.delegate.BPEAHandler r5 = r4.LLJL
            X.0EYG r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r7 == 0) goto L4f
            if (r8 == 0) goto L47
            r6 = 150(0x96, float:2.1E-43)
        L47:
            long r3 = (long) r6
            long r1 = r1 + r3
        L49:
            X.00fM.LJJZZI(r1, r5, r0)
        L4c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4f:
            r1 = 0
            goto L49
        L52:
            android.view.ViewPropertyAnimator r0 = r4.LLJJJJLIIL
            if (r0 == 0) goto L59
            r0.cancel()
        L59:
            r1 = 150(0x96, double:7.4E-322)
            r0 = 2
            android.view.ViewPropertyAnimator r0 = X.0MKO.LIZIZ(r5, r1, r0)
            r4.LLJJJJLIIL = r0
            goto L4c
        L63:
            r0 = r9
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16070E8r.invoke():java.lang.Object");
    }
}
