package X;

import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.StreamFetchOrchestrator$fetchFromDisk$1$1$pAsync$1", f = "StreamFetchOrchestrator.kt", l = {89, 95}, m = "invokeSuspend")
/* renamed from: X.0oJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oJ1 extends 03z8 implements Function2<033M, 03z4<? super PanelInfoModel>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C0oJ7 LLJJIJIIJIL;
    public final /* synthetic */ C92020ofF LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oJ1(boolean z, C0oJ7 c0oJ7, C92020ofF c92020ofF, 03z4<? super C0oJ1> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c0oJ7;
        this.LLJJIJIL = c92020ofF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0oJ1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "StreamFetchOrchestrator@9130.fetchFromDisk$1$1$pAsync$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 2
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L1c
            if (r0 == r3) goto L38
            if (r0 != r5) goto L5f
            X.042g.LIZIZ(r9)
        L17:
            r4 = r9
        L18:
            X.02xm.LIZIZ(r7)
            return r4
        L1c:
            X.042g.LIZIZ(r9)
            boolean r0 = r8.LLJJIJI
            if (r0 == 0) goto L4a
            X.0oJ2 r2 = new X.0oJ2
            X.0oJ7 r1 = r8.LLJJIJIIJIL
            X.0ofF r0 = r8.LLJJIJIL
            r2.<init>(r1, r0, r4)
            r8.LL = r3
            java.lang.Object r9 = X.C84380oJd.LIZ(r8, r2)
            if (r9 != r6) goto L3b
            X.02xm.LIZIZ(r7)
            return r6
        L38:
            X.042g.LIZIZ(r9)
        L3b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            if (r0 == 0) goto L18
            com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel r0 = X.C0oJV.LJIIJ
            com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel r4 = X.C0oJV.LJIIJ
            goto L18
        L4a:
            X.0oJ0 r2 = new X.0oJ0
            X.0oJ7 r1 = r8.LLJJIJIIJIL
            X.0ofF r0 = r8.LLJJIJIL
            r2.<init>(r1, r0, r4)
            r8.LL = r5
            java.lang.Object r9 = X.C84380oJd.LIZ(r8, r2)
            if (r9 != r6) goto L17
            X.02xm.LIZIZ(r7)
            return r6
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oJ1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
