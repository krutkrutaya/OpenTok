package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09L0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C09L0 extends C054703Js implements Function1<1Fyq, Unit> {
    public C09L0(Object obj) {
        super(1, obj, C740609Jq.class, "dispatchPendingSlotAdd", "dispatchPendingSlotAdd(Lcom/ss/android/ugc/feed/platform/componentmanager/slot/consume/PendingSlotAddOperation;)V", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00a9  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke(X.1Fyq r10) {
        /*
            r9 = this;
            X.1Fyq r10 = (X.1Fyq) r10
            java.lang.Object r2 = r9.receiver
            X.09Jq r2 = (X.C740609Jq) r2
            java.util.LinkedHashMap<java.lang.String, X.0YDN> r1 = r2.LJIIJJI
            java.lang.String r0 = r10.LIZIZ
            java.lang.Object r5 = r1.get(r0)
            X.0YDN r5 = (X.0YDN) r5
            java.lang.String r7 = ", revision="
            java.lang.String r6 = ", slotId="
            if (r5 == 0) goto La9
            long r3 = r5.LIZIZ
            long r0 = r10.LIZJ
            int r8 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r8 != 0) goto La9
            X.1Elm r0 = r5.LIZ
            X.1Elm r4 = X.1Elm.AVAILABLE
            if (r0 != r4) goto La9
            boolean r0 = r10.LJFF
            r3 = 11
            if (r0 == 0) goto L5f
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "pending slot add suppressed, executeId="
            r4.append(r0)
            long r0 = r2.LJIILL
            r4.append(r0)
            r4.append(r6)
            java.lang.String r0 = r10.LIZIZ
            r4.append(r0)
            r4.append(r7)
            long r0 = r10.LIZJ
            r4.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r4)
            r2.LJIIJJI(r0)
            java.util.LinkedHashMap<java.lang.String, X.0YDN> r2 = r2.LJIIJJI
            java.lang.String r1 = r10.LIZIZ
            r0 = 0
            X.0YDN r0 = X.0YDN.LIZ(r5, r0, r3)
            r2.put(r1, r0)
        L5c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5f:
            java.lang.StringBuilder r8 = X.02y4.LIZ()
            java.lang.String r0 = "pending slot add dispatch, executeId="
            r8.append(r0)
            long r0 = r2.LJIILL
            r8.append(r0)
            r8.append(r6)
            java.lang.String r0 = r10.LIZIZ
            r8.append(r0)
            r8.append(r7)
            long r0 = r10.LIZJ
            r8.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r8)
            r2.LJIIJJI(r0)
            X.1VuL r6 = r2.LJIIIZ()
            X.1VuQ r1 = r10.LIZLLL
            X.1GaT r0 = r10.LJ
            r6.LIZLLL(r1, r0)
            java.util.LinkedHashMap<java.lang.String, X.0YDN> r6 = r2.LJIIJJI
            java.lang.String r1 = r10.LIZIZ
            r0 = 1
            X.0YDN r0 = X.0YDN.LIZ(r5, r0, r3)
            r6.put(r1, r0)
            X.038Z<java.lang.String, X.1Elm, X.1Elm, java.lang.String, kotlin.Unit> r3 = r2.LIZJ
            if (r3 == 0) goto L5c
            java.lang.String r2 = r10.LIZIZ
            X.1Elm r1 = X.1Elm.UNAVAILABLE
            r0 = 0
            r3.invoke(r2, r1, r4, r0)
            goto L5c
        La9:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "pending slot add skipped because state changed, executeId="
            r3.append(r0)
            long r0 = r2.LJIILL
            r3.append(r0)
            r3.append(r6)
            java.lang.String r0 = r10.LIZIZ
            r3.append(r0)
            r3.append(r7)
            long r0 = r10.LIZJ
            r3.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            r2.LJIIJJI(r0)
            goto L5c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09L0.invoke(java.lang.Object):java.lang.Object");
    }
}
