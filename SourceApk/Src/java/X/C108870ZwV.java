package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem$shouldV2HideForSingleChat$2", f = "BusinessChatActionBarDataControllerAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108870ZwV extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108870ZwV(String str, 03z4<? super C108870ZwV> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108870ZwV(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.String r3 = "BusinessChatActionBarDataControllerAssem@ee91.shouldV2HideForSingleChat$2"
            X.02xm.LIZ(r3)
            X.042Q.LJFF()
            X.042g.LIZIZ(r5)
            java.lang.String r1 = r4.LL
            r2 = 0
            if (r1 == 0) goto L34
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L34
            X.0D4N r0 = r0.LIZIZ()
            if (r0 == 0) goto L34
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r0.LJJI(r1)
        L25:
            boolean r0 = X.0FPM.LIZLLL(r0)
            if (r0 == 0) goto L36
            r0 = 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.02xm.LIZIZ(r3)
            return r0
        L34:
            r0 = r2
            goto L25
        L36:
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r1 = r0.getCurUserId()
            if (r1 == 0) goto L5a
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L5a
            X.0D4N r0 = r0.LIZIZ()
            if (r0 == 0) goto L5a
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = r0.LJJI(r1)
        L5a:
            boolean r0 = X.0FPM.LIZLLL(r2)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.02xm.LIZIZ(r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108870ZwV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
