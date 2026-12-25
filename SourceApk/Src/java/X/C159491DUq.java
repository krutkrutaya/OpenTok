package X;

import com.bytedance.touchpoint.api.model.ProgressInfo;
import com.bytedance.touchpoint.api.model.TimeInfo;
import com.bytedance.touchpoint.core.pendant.base.BaseTaskEventTimerPendantManager;
import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159491DUq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseTimerPendantManager<Object> LL;
    public final /* synthetic */ TimeInfo LLJJIJI;
    public final /* synthetic */ ProgressInfo LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159491DUq(ProgressInfo progressInfo, TimeInfo timeInfo, BaseTaskEventTimerPendantManager baseTaskEventTimerPendantManager, boolean z) {
        super(0);
        this.LL = baseTaskEventTimerPendantManager;
        this.LLJJIJI = timeInfo;
        this.LLJJIJIIJIL = progressInfo;
        this.LLJJIJIL = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000f A[PHI: r4
  0x000f: PHI (r4v2 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String) binds: [B:7:0x000d, B:5:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1DUp] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r8 = this;
            com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager<java.lang.Object> r3 = r8.LL
            com.bytedance.touchpoint.api.model.TimeInfo r2 = r8.LLJJIJI
            java.lang.String r5 = ""
            if (r2 == 0) goto Lc
            java.lang.String r4 = r2.lottieName
            if (r4 != 0) goto Lf
        Lc:
            r4 = r5
            if (r2 == 0) goto L14
        Lf:
            java.lang.String r0 = r2.animationLottieName
            if (r0 == 0) goto L14
            r5 = r0
        L14:
            X.1DUp r6 = new X.1DUp
            com.bytedance.touchpoint.api.model.ProgressInfo r1 = r8.LLJJIJIIJIL
            boolean r0 = r8.LLJJIJIL
            r6.<init>()
            r3.getClass()
            kotlin.jvm.internal.AwS37S2200000_33_I1 r2 = new kotlin.jvm.internal.AwS37S2200000_33_I1
            r7 = 6
            r2.<init>(r3, r4, r5, r6, r7)
            X.C075D.LIZIZ(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159491DUq.invoke():java.lang.Object");
    }
}
