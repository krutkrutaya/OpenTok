package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.b2c.analytics.IMB2CAnalytics$getExtraB2CUserAccountTags$2", f = "IMB2CAnalytics.kt", l = {177, 180}, m = "invokeSuspend")
/* renamed from: X.0JiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118300JiG extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118300JiG(long j, 03z4<? super C118300JiG> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C118300JiG(this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "IMB2CAnalytics@8870.getExtraB2CUserAccountTags$2"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LL
            r3 = 2
            r6 = 1
            java.lang.String r5 = ""
            if (r0 == 0) goto L2b
            if (r0 == r6) goto L52
            if (r0 != r3) goto L91
            X.042g.LIZIZ(r9)
        L18:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r9 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo) r9
            if (r9 == 0) goto L99
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo r0 = r9.getUserB2CAccountInfo()
            if (r0 == 0) goto L27
            java.lang.String r0 = r0.userTags
            if (r0 == 0) goto L27
            r5 = r0
        L27:
            X.02xm.LIZIZ(r7)
            return r5
        L2b:
            X.042g.LIZIZ(r9)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.C399509pb.LIZ()
            if (r0 == 0) goto L6e
            X.0D4N r2 = r0.LIZIZ()
            if (r2 == 0) goto L6e
            long r0 = r8.LLJJIJI
            java.lang.String r1 = java.lang.String.valueOf(r0)
            r8.LL = r6
            r0 = 0
            java.lang.Object r9 = r2.LJIIZILJ(r1, r0, r8)
            if (r9 != r4) goto L55
            X.02xm.LIZIZ(r7)
            return r4
        L52:
            X.042g.LIZIZ(r9)
        L55:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r9 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r9
            if (r9 == 0) goto L6e
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r0 = r9.getImUserBizInfo()
            if (r0 == 0) goto L6a
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo r0 = r0.getUserB2CAccountInfo()
            if (r0 == 0) goto L6a
            java.lang.String r0 = r0.userTags
            if (r0 == 0) goto L6a
            r5 = r0
        L6a:
            X.02xm.LIZIZ(r7)
            return r5
        L6e:
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.C399509pb.LIZ()
            if (r0 == 0) goto L99
            X.09q7 r2 = r0.LIZJ()
            if (r2 == 0) goto L99
            long r0 = r8.LLJJIJI
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r8.LL = r3
            java.lang.Object r9 = r2.LJJI(r0, r8)
            if (r9 != r4) goto L18
            X.02xm.LIZIZ(r7)
            return r4
        L91:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L99:
            X.02xm.LIZIZ(r7)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118300JiG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
