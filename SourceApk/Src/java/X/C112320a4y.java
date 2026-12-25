package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.logicunit.updater.MessageRequestIMUserUpdater$produceAccessory$1$1", f = "MessageRequestIMUserUpdater.kt", l = {179}, m = "invokeSuspend")
/* renamed from: X.0a4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112320a4y extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public int LL;
    public final /* synthetic */ IMUser LLJJIJI;
    public final /* synthetic */ 1S4B LLJJIJIIJIL;
    public final /* synthetic */ 0FLc LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112320a4y(IMUser iMUser, 1S4B r3, 0FLc r4, String str, 03z4<? super C112320a4y> r6) {
        super(2, r6);
        this.LLJJIJI = iMUser;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C112320a4y(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "MessageRequestIMUserUpdater@3d52.produceAccessory$1$1"
            X.02xm.LIZ(r6)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r7.LL
            r5 = 1
            if (r0 == 0) goto L79
            if (r0 != r5) goto L9b
            X.042g.LIZIZ(r8)
        L13:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r7.LLJJIJI
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r0 = r0.getImUserBizInfo()
            r1 = 0
            if (r0 == 0) goto L45
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo r0 = r0.getUserB2CAccountInfo()
            if (r0 == 0) goto L45
            long r3 = r0.lastUpdateTime
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L45
            X.1S4B r0 = r7.LLJJIJIIJIL
            java.util.concurrent.ConcurrentHashMap r1 = r0.LLJJJJJIL
            X.0FLc r0 = r7.LLJJIJIL
            java.lang.Object r2 = r1.get(r0)
            java.util.Map r2 = (java.util.Map) r2
            if (r2 == 0) goto L77
            java.lang.String r1 = r7.LLJJJ
            java.lang.Long r0 = X.07Hl.LJFF(r3)
            java.lang.Object r0 = r2.put(r1, r0)
        L41:
            X.02xm.LIZIZ(r6)
            return r0
        L45:
            X.1S4B r0 = r7.LLJJIJIIJIL
            java.util.concurrent.ConcurrentHashMap r1 = r0.LLJJJJ
            X.0FLc r0 = r7.LLJJIJIL
            java.lang.Object r1 = r1.get(r0)
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L5e
            java.lang.String r0 = r7.LLJJJ
            boolean r0 = r1.containsKey(r0)
            if (r0 != r5) goto L5e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            goto L41
        L5e:
            X.1S4B r0 = r7.LLJJIJIIJIL
            java.util.concurrent.ConcurrentHashMap r1 = r0.LLJJJJ
            X.0FLc r0 = r7.LLJJIJIL
            java.lang.Object r2 = r1.get(r0)
            java.util.Map r2 = (java.util.Map) r2
            if (r2 == 0) goto L77
            java.lang.String r1 = r7.LLJJJ
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            java.lang.Object r0 = r2.put(r1, r0)
            goto L41
        L77:
            r0 = 0
            goto L41
        L79:
            X.042g.LIZIZ(r8)
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L13
            X.0D4N r1 = r0.LIZIZ()
            if (r1 == 0) goto L13
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r7.LLJJIJI
            r7.LL = r5
            java.lang.Object r0 = r1.LJIJ(r0, r7)
            if (r0 != r2) goto L13
            X.02xm.LIZIZ(r6)
            return r2
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112320a4y.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
