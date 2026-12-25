package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.nuj.gender.GenderSelectionUploader$upload$1", f = "GenderSelectionUploader.kt", l = {34, 36, 37}, m = "invokeSuspend")
/* renamed from: X.0tVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158920tVc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158920tVc(int i, 03z4<? super C158920tVc> r3) {
        super(2, r3);
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C158920tVc(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "GenderSelectionUploader@c7c6.upload$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 3
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L22
            if (r0 == r2) goto L35
            if (r0 == r3) goto L4c
            if (r0 != r4) goto L1a
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L5f
            goto L78
        L1a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L22:
            X.042g.LIZIZ(r8)
            X.1U45 r1 = X.1U45.LIZ     // Catch: java.lang.Exception -> L5f
            int r0 = r7.LLJJIJI     // Catch: java.lang.Exception -> L5f
            r7.LL = r2     // Catch: java.lang.Exception -> L5f
            java.lang.Object r8 = r1.LIZIZ(r0, r2, r7)     // Catch: java.lang.Exception -> L5f
            if (r8 != r5) goto L38
            X.02xm.LIZIZ(r6)
            return r5
        L35:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L5f
        L38:
            java.lang.Number r8 = (java.lang.Number) r8     // Catch: java.lang.Exception -> L5f
            int r0 = r8.intValue()     // Catch: java.lang.Exception -> L5f
            if (r0 == 0) goto L78
            r7.LL = r3     // Catch: java.lang.Exception -> L5f
            java.lang.Object r0 = X.1U45.LIZ(r7)     // Catch: java.lang.Exception -> L5f
            if (r0 != r5) goto L4f
            X.02xm.LIZIZ(r6)
            return r5
        L4c:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L5f
        L4f:
            X.1U45 r1 = X.1U45.LIZ     // Catch: java.lang.Exception -> L5f
            int r0 = r7.LLJJIJI     // Catch: java.lang.Exception -> L5f
            r7.LL = r4     // Catch: java.lang.Exception -> L5f
            java.lang.Object r0 = r1.LIZIZ(r0, r3, r7)     // Catch: java.lang.Exception -> L5f
            if (r0 != r5) goto L78
            X.02xm.LIZIZ(r6)
            return r5
        L5f:
            r3 = move-exception
            java.lang.String r2 = r3.getMessage()
            if (r2 != 0) goto L68
            java.lang.String r2 = ""
        L68:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "exception_message"
            r1.<init>(r0, r2)
            java.util.Map r1 = X.02y8.LJ(r1)
            java.lang.String r0 = "GenderSelectionUploader_upload"
            X.1U47.LIZ(r0, r3, r1)
        L78:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158920tVc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
