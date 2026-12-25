package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity$prewarmGoofyTrackingEffectId$2$effectId$1", f = "MatchEffectPreviewEntity.kt", l = {760}, m = "invokeSuspend")
/* renamed from: X.0aJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aJY extends 03z8 implements Function2<033M, 03z4<? super Long>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aJY(String str, 03z4<? super C0aJY> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0aJY c0aJY = new C0aJY(this.LLJJIJIIJIL, r4);
        c0aJY.LLJJIJI = obj;
        return c0aJY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "MatchEffectPreviewEntity@9556.prewarmGoofyTrackingEffectId$2$effectId$1"
            X.02xm.LIZ(r8)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LL
            r6 = 1
            r7 = 0
            if (r0 == 0) goto L1a
            if (r0 != r6) goto L12
            goto L41
        L12:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1a:
            X.042g.LIZIZ(r10)
            java.lang.String r1 = r9.LLJJIJIIJIL
            X.02zH r0 = X.0J9T.LJ     // Catch: java.lang.Throwable -> L4a
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L4a
            com.bytedance.android.live.effect.api.IEffectService r0 = (com.bytedance.android.live.effect.api.IEffectService) r0     // Catch: java.lang.Throwable -> L4a
            X.0TKe r2 = r0.getLiveEffectDataProvider()     // Catch: java.lang.Throwable -> L4a
            if (r2 == 0) goto L3f
            java.util.List r1 = java.util.Collections.singletonList(r1)     // Catch: java.lang.Throwable -> L4a
            java.lang.String r0 = X.C24050Muj.LIZIZ     // Catch: java.lang.Throwable -> L4a
            r9.LL = r6     // Catch: java.lang.Throwable -> L4a
            java.lang.Object r10 = r2.LJIILIIL(r0, r1, r9)     // Catch: java.lang.Throwable -> L4a
            if (r10 != r3) goto L44
            X.02xm.LIZIZ(r8)
            return r3
        L3f:
            r10 = r7
            goto L46
        L41:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L4a
        L44:
            java.util.List r10 = (java.util.List) r10     // Catch: java.lang.Throwable -> L4a
        L46:
            X.030D.constructor-impl(r10)     // Catch: java.lang.Throwable -> L4a
            goto L53
        L4a:
            r0 = move-exception
            X.030F r10 = new X.030F
            r10.<init>(r0)
            X.030D.constructor-impl(r10)
        L53:
            java.lang.String r3 = r9.LLJJIJIIJIL
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r10)
            if (r2 == 0) goto L7c
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[goofyTracking] meta fetch failed for "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ": "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "MatchEffectPreviewEntity"
            X.06Q7.LJIIL(r0, r1)
        L7c:
            boolean r0 = X.030D.isFailure-impl(r10)
            if (r0 == 0) goto L83
            r10 = r7
        L83:
            java.util.List r10 = (java.util.List) r10
            if (r10 == 0) goto Lbe
            java.lang.String r3 = r9.LLJJIJIIJIL
            java.util.Iterator r2 = r10.iterator()
        L8d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc2
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r0
            java.lang.String r0 = r0.getResourceId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L8d
        La4:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r1 = (com.bytedance.android.livesdkapi.depend.model.LiveEffect) r1
            if (r1 == 0) goto Lbe
            long r0 = r1.getEffectId()
            java.lang.Long r5 = X.07Hl.LJFF(r0)
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto Lbb
            r6 = 0
        Lbb:
            if (r6 == 0) goto Lbe
            r7 = r5
        Lbe:
            X.02xm.LIZIZ(r8)
            return r7
        Lc2:
            r1 = r7
            goto La4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aJY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
