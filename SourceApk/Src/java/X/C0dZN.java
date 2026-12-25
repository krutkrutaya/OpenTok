package X;

import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean.EcSearchAIHistoryWord;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0DZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DZN extends C0DZM {
    public final InterfaceC14090E1b LIZJ(List<EcSearchAIHistoryWord> list) {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC14090E1b interfaceC14090E1bLIZJ = 0GAw.LIZJ(InterfaceC14090E1b.class, r0 != null ? r0.getContainerID() : null);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (EcSearchAIHistoryWord ecSearchAIHistoryWord : list) {
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC14100E1c interfaceC14100E1c = (InterfaceC14100E1c) 0GAw.LIZJ(InterfaceC14100E1c.class, r02 != null ? r02.getContainerID() : null);
            interfaceC14100E1c.setWord(ecSearchAIHistoryWord.word);
            arrayList.add(interfaceC14100E1c);
        }
        interfaceC14090E1bLIZJ.setHistoryList(arrayList);
        return interfaceC14090E1bLIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r8, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r9, X.0B8O r10) {
        /*
            r7 = this;
            X.0E1U r8 = (X.C0E1U) r8
            r4 = 4
            r3 = 0
            r2 = 0
            X.0CeB r0 = r7.IBridgeSdkContext     // Catch: java.lang.Throwable -> Lde
            if (r0 == 0) goto L28
            android.view.View r0 = r0.getView()     // Catch: java.lang.Throwable -> Lde
            if (r0 == 0) goto L28
            X.03cw r1 = X.04aU.LJ(r0, r2)     // Catch: java.lang.Throwable -> Lde
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ability.IEcSearchMiddleAIPageAbility> r0 = com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ability.IEcSearchMiddleAIPageAbility.class
            X.03dX r5 = X.04nN.LIZ(r1, r0, r2)     // Catch: java.lang.Throwable -> Lde
            com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ability.IEcSearchMiddleAIPageAbility r5 = (com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ability.IEcSearchMiddleAIPageAbility) r5     // Catch: java.lang.Throwable -> Lde
        L1b:
            java.lang.Number r6 = r8.getOp()     // Catch: java.lang.Throwable -> Lde
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)     // Catch: java.lang.Throwable -> Lde
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)     // Catch: java.lang.Throwable -> Lde
            goto L2a
        L28:
            r5 = r2
            goto L1b
        L2a:
            java.lang.String r1 = ""
            if (r0 == 0) goto L32
            if (r5 == 0) goto Ld8
            goto Lc5
        L32:
            r0 = 1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> Lde
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)     // Catch: java.lang.Throwable -> Lde
            if (r0 == 0) goto L5b
            java.lang.String r0 = r8.getKeyword()     // Catch: java.lang.Throwable -> Lde
            if (r0 == 0) goto L85
            if (r5 == 0) goto L53
            java.util.List r0 = r5.Ih2(r0)     // Catch: java.lang.Throwable -> Lde
            if (r0 == 0) goto L53
            X.0E1b r0 = r7.LIZJ(r0)     // Catch: java.lang.Throwable -> Lde
            r9.onSuccess(r0, r1)     // Catch: java.lang.Throwable -> Lde
            goto L58
        L53:
            java.lang.String r0 = "set error"
            X.0JqH.LIZ(r9, r3, r0, r2, r4)     // Catch: java.lang.Throwable -> Lde
        L58:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lde
            goto Ld4
        L5b:
            r0 = 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> Lde
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)     // Catch: java.lang.Throwable -> Lde
            if (r0 == 0) goto L87
            java.lang.String r0 = r8.getKeyword()     // Catch: java.lang.Throwable -> Lde
            if (r0 == 0) goto L85
            if (r5 == 0) goto L6f
            goto L75
        L6f:
            java.lang.String r0 = "delete error"
            X.0JqH.LIZ(r9, r3, r0, r2, r4)     // Catch: java.lang.Throwable -> Lde
            goto L82
        L75:
            java.util.List r0 = r5.gZ0(r0)     // Catch: java.lang.Throwable -> Lde
            if (r0 == 0) goto L6f
            X.0E1b r0 = r7.LIZJ(r0)     // Catch: java.lang.Throwable -> Lde
            r9.onSuccess(r0, r1)     // Catch: java.lang.Throwable -> Lde
        L82:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lde
            goto Ld4
        L85:
            r0 = r2
            goto Ld4
        L87:
            r0 = 3
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> Lde
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)     // Catch: java.lang.Throwable -> Lde
            if (r0 == 0) goto Lab
            if (r5 == 0) goto L95
            goto L9b
        L95:
            java.lang.String r0 = "delete_all error"
            X.0JqH.LIZ(r9, r3, r0, r2, r4)     // Catch: java.lang.Throwable -> Lde
            goto La8
        L9b:
            java.util.List r0 = r5.rX1()     // Catch: java.lang.Throwable -> Lde
            if (r0 == 0) goto L95
            X.0E1b r0 = r7.LIZJ(r0)     // Catch: java.lang.Throwable -> Lde
            r9.onSuccess(r0, r1)     // Catch: java.lang.Throwable -> Lde
        La8:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lde
            goto Ld4
        Lab:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lde
            java.lang.String r0 = "EcSearchAIHistoryMethod, error op: "
            r1.append(r0)     // Catch: java.lang.Throwable -> Lde
            java.lang.Number r0 = r8.getOp()     // Catch: java.lang.Throwable -> Lde
            r1.append(r0)     // Catch: java.lang.Throwable -> Lde
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lde
            X.03yQ.LIZJ(r0)     // Catch: java.lang.Throwable -> Lde
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lde
            goto Ld4
        Lc5:
            java.util.List r0 = r5.oB()     // Catch: java.lang.Throwable -> Lde
            if (r0 == 0) goto Ld8
            X.0E1b r0 = r7.LIZJ(r0)     // Catch: java.lang.Throwable -> Lde
            r9.onSuccess(r0, r1)     // Catch: java.lang.Throwable -> Lde
        Ld2:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lde
        Ld4:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lde
            goto Le7
        Ld8:
            java.lang.String r0 = "get error"
            X.0JqH.LIZ(r9, r3, r0, r2, r4)     // Catch: java.lang.Throwable -> Lde
            goto Ld2
        Lde:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Le7:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto Lf4
            java.lang.String r0 = r0.toString()
            X.0JqH.LIZ(r9, r3, r0, r2, r4)
        Lf4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DZN.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
