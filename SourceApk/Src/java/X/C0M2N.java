package X;

import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0m2N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m2N extends C02zD implements Function2<0CJQ, Object, Boolean> {
    public final /* synthetic */ FcpNodeProtocol LL;
    public final /* synthetic */ ConditionData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m2N(FcpNodeProtocol fcpNodeProtocol, String str, ConditionData conditionData) {
        super(2);
        this.LL = fcpNodeProtocol;
        this.LLJJIJI = conditionData;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    @Override // kotlin.jvm.functions.Function2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean invoke(X.0CJQ r8, java.lang.Object r9) {
        /*
            r7 = this;
            X.0CJQ r8 = (X.0CJQ) r8
            boolean r0 = r9 instanceof X.0CJW
            r1 = 0
            if (r0 == 0) goto L5c
            X.0CJW r9 = (X.0CJW) r9
        L9:
            r4 = 1
            if (r9 != 0) goto L51
            r6 = 1
        Ld:
            r5 = r1
        Le:
            r0 = 2
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            if (r9 == 0) goto L17
            java.lang.String r1 = r9.LIZ()
        L17:
            java.util.List r2 = X.AnonymousClass0304.LJIIL(r1)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "incoming_signal"
            r1.<init>(r0, r2)
            r0 = 0
            r3[r0] = r1
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r6)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_accepted"
            r1.<init>(r0, r2)
            r3[r4] = r1
            java.util.Map r0 = X.02y9.LJIIJJI(r3)
            r8.LIZ(r5, r0)
            if (r6 == 0) goto L4c
            com.ss.android.ugc.aweme.feed.model.banner.ConditionData r1 = r7.LLJJIJI
            int r0 = r1.slotConsumeTimes
            if (r0 > 0) goto L42
            r4 = 0
        L42:
            r1.setCanApplySlot(r4)
            com.ss.android.ugc.aweme.feed.model.banner.ConditionData r1 = r7.LLJJIJI
            boolean r0 = r1.canApplySlot
            r1.setCanApplyDisplay(r0)
        L4c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            return r0
        L51:
            com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol r0 = r7.LL
            boolean r6 = X.0CEZ.LIZJ(r8, r0, r9)
            if (r6 != 0) goto Ld
            java.lang.String r5 = "don't handle signal"
            goto Le
        L5c:
            r9 = r1
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m2N.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
