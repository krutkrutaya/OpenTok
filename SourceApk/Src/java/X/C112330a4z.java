package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.logicunit.updater.MessageRequestIMUserUpdater$tryFetchMissingDataUsers$6", f = "MessageRequestIMUserUpdater.kt", l = {282}, m = "invokeSuspend")
/* renamed from: X.0a4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112330a4z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1S4B LLJJIJI;
    public final /* synthetic */ 0FLc LLJJIJIIJIL;
    public final /* synthetic */ Set<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112330a4z(1S4B r2, 0FLc r3, Set<String> set, 03z4<? super C112330a4z> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C112330a4z(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r5 = "MessageRequestIMUserUpdater@3d52.tryFetchMissingDataUsers$6"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            r9 = r13
            int r0 = r9.LL
            r1 = 1
            if (r0 == 0) goto L62
            if (r0 != r1) goto La2
            X.042g.LIZIZ(r14)
        L14:
            java.util.List r14 = (java.util.List) r14
            if (r14 != 0) goto L1a
        L18:
            X.03FD r14 = X.03FD.INSTANCE
        L1a:
            X.1S4B r1 = r9.LLJJIJI
            r0 = 0
            r1.LJIJJLI(r14, r0)
            r0 = 10
            int r0 = X.0305.LJIJJ(r14, r0)
            int r1 = X.02y8.LIZLLL(r0)
            r0 = 16
            if (r1 >= r0) goto L30
            r1 = 16
        L30:
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>(r1)
            java.util.Iterator r3 = r14.iterator()
        L39:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r0
            java.lang.String r2 = r0.getUid()
            if (r2 != 0) goto L4d
            java.lang.String r2 = ""
        L4d:
            com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct r1 = r0.getMatchedFriend()
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            java.lang.Object r1 = r0.getFirst()
            java.lang.Object r0 = r0.getSecond()
            r4.put(r1, r0)
            goto L39
        L62:
            X.042g.LIZIZ(r14)
            java.lang.String r7 = "im_message_request_list"
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L18
            X.09q7 r6 = r0.LIZJ()
            if (r6 == 0) goto L18
            java.util.Set<java.lang.String> r0 = r9.LLJJIJIL
            java.util.List r8 = X.03SI.LLIIL(r0)
            r9.LL = r1
            r10 = 1
            r11 = 0
            r12 = r11
            java.lang.Object r14 = r6.LJIIJJI(r7, r8, r9, r10, r11, r12)
            if (r14 != r2) goto L14
            X.02xm.LIZIZ(r5)
            return r2
        L8d:
            X.1S4B r0 = r9.LLJJIJI
            X.02zH r0 = r0.LLJJL
            java.lang.Object r0 = r0.getValue()
            X.0D4I r0 = (X.0D4I) r0
            if (r0 == 0) goto L9c
            r0.LJIIIZ(r4)
        L9c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112330a4z.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
