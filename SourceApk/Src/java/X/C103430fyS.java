package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.stablemode.IMDowngradeTask$changeTraffic$1", f = "IMDowngradeTask.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.0fyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103430fyS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EnumC119850gOw LLJJIJIIJIL;
    public final /* synthetic */ C103410fyQ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103430fyS(EnumC119850gOw enumC119850gOw, C103410fyQ c103410fyQ, 03z4<? super C103430fyS> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = enumC119850gOw;
        this.LLJJIJIL = c103410fyQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C103430fyS c103430fyS = new C103430fyS(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c103430fyS.LLJJIJI = obj;
        return c103430fyS;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d2  */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "IMDowngradeTask@1c19.changeTraffic$1"
            X.02xm.LIZ(r11)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LL
            java.lang.String r8 = ", request: "
            java.lang.String r7 = "IMDowngradeTask"
            r6 = 1
            if (r0 == 0) goto L1f
            if (r0 != r6) goto L17
            java.lang.Object r5 = r12.LLJJIJI
            goto L8c
        L17:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1f:
            X.042g.LIZIZ(r13)
            tikcast.api.epiphron.UploadFeatureRequest r5 = new tikcast.api.epiphron.UploadFeatureRequest
            r5.<init>()
            X.0gOw r0 = r12.LLJJIJIIJIL
            X.0fyQ r10 = r12.LLJJIJIL
            java.util.Map r2 = r5.bizParams
            int r0 = r0.getLevelValue()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "anchor_stable_mode_v2"
            r2.put(r0, r1)
            long r2 = r10.LIZJ
            r0 = 0
            int r9 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r9 != 0) goto L4c
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r10.LIZLLL
            if (r2 == 0) goto L4a
            long r0 = X.C30430H7a.LIZIZ(r2)
        L4a:
            r10.LIZJ = r0
        L4c:
            java.util.Map r2 = r5.baseInfo
            long r0 = r10.LIZJ
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "owner_user_id"
            r2.put(r0, r1)
            X.0gOw r2 = r12.LLJJIJIIJIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L97
            java.lang.String r0 = "changeTraffic, level: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L97
            r1.append(r2)     // Catch: java.lang.Throwable -> L97
            r1.append(r8)     // Catch: java.lang.Throwable -> L97
            r1.append(r5)     // Catch: java.lang.Throwable -> L97
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L97
            X.06Q7.LIZIZ(r7, r0)     // Catch: java.lang.Throwable -> L97
            X.02zH r0 = X.0Jnx.LIZIZ     // Catch: java.lang.Throwable -> L97
            X.0Jnx r0 = X.0Jo0.LIZ()     // Catch: java.lang.Throwable -> L97
            com.bytedance.android.livesdk.api.BroadcastRoomApiKt r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L97
            r12.LLJJIJI = r5     // Catch: java.lang.Throwable -> L97
            r12.LL = r6     // Catch: java.lang.Throwable -> L97
            java.lang.Object r13 = r0.upload(r5, r12)     // Catch: java.lang.Throwable -> L97
            if (r13 != r4) goto L8f
            X.02xm.LIZIZ(r11)
            return r4
        L8c:
            X.042g.LIZIZ(r13)     // Catch: java.lang.Throwable -> L95
        L8f:
            X.0ARJ r13 = (X.0ARJ) r13     // Catch: java.lang.Throwable -> L95
            X.030D.constructor-impl(r13)     // Catch: java.lang.Throwable -> L95
            goto La0
        L95:
            r0 = move-exception
            goto L98
        L97:
            r0 = move-exception
        L98:
            X.030F r13 = new X.030F
            r13.<init>(r0)
            X.030D.constructor-impl(r13)
        La0:
            X.0gOw r3 = r12.LLJJIJIIJIL
            X.0fyQ r2 = r12.LLJJIJIL
            boolean r0 = X.030D.isSuccess-impl(r13)
            if (r0 == 0) goto Lc8
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "changeTraffic success, level: "
            r1.<init>(r0)
            r1.append(r3)
            r1.append(r8)
            r1.append(r5)
            java.lang.String r0 = r1.toString()
            X.06Q7.LIZIZ(r7, r0)
            X.0gOw r0 = X.EnumC119850gOw.NONE
            if (r3 != r0) goto Lc8
            r0 = 0
            r2.LIZ = r0
        Lc8:
            X.0gOw r4 = r12.LLJJIJIIJIL
            X.0fyQ r3 = r12.LLJJIJIL
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r13)
            if (r2 == 0) goto Lf1
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "changeTraffic fail, level: "
            r1.append(r0)
            r1.append(r4)
            r1.append(r8)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJFF(r7, r0, r2)
            X.0gOw r0 = X.EnumC119850gOw.NONE
            if (r4 != r0) goto Lf1
            r3.LIZ = r6
        Lf1:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103430fyS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
