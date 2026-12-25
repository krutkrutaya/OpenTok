package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.kmp.api.settings.TakoSettingsController$refresh$1", f = "TakoSettingsController.kt", l = {45, 50}, m = "invokeSuspend")
/* renamed from: X.0syc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149980syc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C149990syd LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149980syc(C149990syd c149990syd, long j, 03z4<? super C149980syc> r5) {
        super(2, r5);
        this.LLJJIJI = c149990syd;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C149980syc(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            r11 = this;
            java.lang.String r10 = "TakoSettingsController@7fd4.refresh$1"
            X.02xm.LIZ(r10)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r11.LL
            r3 = 0
            r6 = 2
            r9 = 1
            if (r0 == 0) goto L4a
            if (r0 == r9) goto L64
            if (r0 != r6) goto La1
            X.042g.LIZIZ(r12)
        L17:
            X.0syZ r12 = (X.C149950syZ) r12
            X.0syd r6 = r11.LLJJIJI
            boolean r0 = r6.LJ
            if (r0 != 0) goto L9b
            long r4 = r11.LLJJIJIIJIL
            long r1 = r6.LIZLLL
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto L9b
            if (r12 == 0) goto L3c
            X.0syW r1 = r6.LIZIZ()
            r0 = 12
            X.0syW r0 = X.C149920syW.LIZ(r1, r12, r3, r3, r0)
            r6.LJ(r0)
        L36:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L3c:
            X.0syW r1 = r6.LIZIZ()
            r0 = 13
            X.0syW r0 = X.C149920syW.LIZ(r1, r3, r3, r3, r0)
            r6.LJ(r0)
            goto L36
        L4a:
            X.042g.LIZIZ(r12)
            X.0syd r1 = r11.LLJJIJI
            boolean r0 = r1.LJI
            if (r0 != 0) goto L88
            X.0syb r0 = new X.0syb
            r0.<init>(r1, r3)
            r11.LL = r9
            java.lang.Object r12 = r1.LIZLLL(r11, r0)
            if (r12 != r7) goto L67
            X.02xm.LIZIZ(r10)
            return r7
        L64:
            X.042g.LIZIZ(r12)
        L67:
            X.0syZ r12 = (X.C149950syZ) r12
            X.0syd r8 = r11.LLJJIJI
            boolean r0 = r8.LJ
            if (r0 != 0) goto La9
            long r4 = r11.LLJJIJIIJIL
            long r1 = r8.LIZLLL
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto La9
            r8.LJI = r9
            if (r12 == 0) goto L88
            X.0syW r1 = r8.LIZIZ()
            r0 = 14
            X.0syW r0 = X.C149920syW.LIZ(r1, r12, r3, r3, r0)
            r8.LJ(r0)
        L88:
            X.0syd r1 = r11.LLJJIJI
            X.0sye r0 = new X.0sye
            r0.<init>(r1, r3)
            r11.LL = r6
            java.lang.Object r12 = r1.LIZLLL(r11, r0)
            if (r12 != r7) goto L17
            X.02xm.LIZIZ(r10)
            return r7
        L9b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        La1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149980syc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
