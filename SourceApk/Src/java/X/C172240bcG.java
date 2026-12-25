package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.PreScheduleRequest$preRequest$1", f = "PreScheduleRequest.kt", l = {100, 102}, m = "invokeSuspend")
/* renamed from: X.0bcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172240bcG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0MIV LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0MIV LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172240bcG(0MIV r2, 03z4 r3, boolean z) {
        super(2, r3);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C172240bcG(this.LLJJIJIL, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "PreScheduleRequest@d280.preRequest$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L26
            if (r0 == r5) goto L22
            if (r0 != r6) goto L6e
            X.0MIV r2 = r8.LL
            X.042g.LIZIZ(r9)
        L18:
            X.06Yv r9 = (X.06Yv) r9
            r2.LIZ = r9
        L1c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L22:
            X.042g.LIZIZ(r9)
            goto L1c
        L26:
            X.042g.LIZIZ(r9)
            boolean r0 = r8.LLJJIJIIJIL
            r3 = 0
            if (r0 != 0) goto L3d
            X.0MIV r0 = r8.LLJJIJIL
            r0.getClass()
            webcast.api.creator.PreScheduleStream r0 = X.0MIV.LIZIZ()
            if (r0 == 0) goto L3d
            java.lang.String r0 = r0.sdkParams
            if (r0 != 0) goto L1c
        L3d:
            X.0MIV r2 = r8.LLJJIJIL
            long r0 = java.lang.System.currentTimeMillis()
            r2.LIZLLL = r0
            X.0MIV r2 = r8.LLJJIJIL
            boolean r0 = r2.LJII
            if (r0 == 0) goto L59
            boolean r0 = r8.LLJJIJIIJIL
            r8.LLJJIJI = r5
            java.lang.Object r0 = r2.LJ(r0, r5, r8)
            if (r0 != r4) goto L1c
            X.02xm.LIZIZ(r7)
            return r4
        L59:
            boolean r1 = r8.LLJJIJIIJIL
            r8.LL = r2
            r8.LLJJIJI = r6
            X.0bcH r0 = new X.0bcH
            r0.<init>(r2, r1, r5, r3)
            java.lang.Object r9 = X.03SW.LJ(r0, r8)
            if (r9 != r4) goto L18
            X.02xm.LIZIZ(r7)
            return r4
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172240bcG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
