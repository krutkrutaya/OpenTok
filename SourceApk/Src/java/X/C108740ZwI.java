package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.GroupMemberUtil$getGroupMemberList$callback$1$onSuccess$2$2", f = "GroupMemberUtil.kt", l = {207, 212}, m = "invokeSuspend")
/* renamed from: X.0ZwI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108740ZwI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108740ZwI(List<String> list, 03z4<? super C108740ZwI> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108740ZwI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r5 = "GroupMemberUtil@7ee8.getGroupMemberList$callback$1$onSuccess$2$2"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            r9 = r13
            int r0 = r9.LL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L1d
            if (r0 == r2) goto L44
            if (r0 != r3) goto L6d
            X.042g.LIZIZ(r14)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L1d:
            X.042g.LIZIZ(r14)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L17
            X.09q7 r6 = r0.LIZJ()
            if (r6 == 0) goto L17
            java.util.List<java.lang.String> r8 = r9.LLJJIJI
            java.lang.String r7 = "im_chat_group"
            r9.LL = r2
            r10 = 0
            r11 = r10
            r12 = r10
            java.lang.Object r14 = r6.LJIIJJI(r7, r8, r9, r10, r11, r12)
            if (r14 != r4) goto L47
            X.02xm.LIZIZ(r5)
            return r4
        L44:
            X.042g.LIZIZ(r14)
        L47:
            java.util.List r14 = (java.util.List) r14
            if (r14 == 0) goto L17
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L17
            X.0D4N r1 = r0.LIZIZ()
            if (r1 == 0) goto L17
            X.0H3g r0 = new X.0H3g
            r0.<init>(r2)
            r9.LL = r3
            java.lang.Object r0 = r1.LJJIIZI(r14, r0, r9)
            if (r0 != r4) goto L17
            X.02xm.LIZIZ(r5)
            return r4
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108740ZwI.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
