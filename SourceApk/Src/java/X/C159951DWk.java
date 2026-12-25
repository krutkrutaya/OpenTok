package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.core.feedbanner.manager.SpecialCardPictureManager$loadImgFile$1", f = "SpecialCardPictureManager.kt", l = {715}, m = "invokeSuspend")
/* renamed from: X.1DWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159951DWk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C159911DWg LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 030b LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159951DWk(String str, C159911DWg c159911DWg, String str2, 030b r5, 03z4<? super C159951DWk> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c159911DWg;
        this.LLJJIJIL = str2;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C159951DWk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "SpecialCardPictureManager@8a59.loadImgFile$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LL
            r7 = 1
            if (r0 == 0) goto L19
            if (r0 != r7) goto L4f
            X.042g.LIZIZ(r10)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L19:
            X.042g.LIZIZ(r10)
            java.lang.String r0 = r9.LLJJIJI
            if (r0 != 0) goto L33
            X.1DWg r0 = r9.LLJJIJIIJIL
            r0.getClass()
            java.lang.String r0 = r0.LJJIIJZLJL
            X.0BRB r1 = X.0BQd.LIZJ(r0)
            java.lang.String r0 = r9.LLJJIJIL
            java.lang.String r0 = r1.LJIILJJIL(r0)
            if (r0 == 0) goto L13
        L33:
            java.lang.String r5 = r9.LLJJIJI
            X.030b r4 = r9.LLJJJ
            X.1DWg r3 = r9.LLJJIJIIJIL
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.1DWl r1 = new X.1DWl
            r0 = 0
            r1.<init>(r5, r4, r3, r0)
            r9.LL = r7
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)
            if (r0 != r6) goto L13
            X.02xm.LIZIZ(r8)
            return r6
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159951DWk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
