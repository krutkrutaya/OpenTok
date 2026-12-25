package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.InnerCircleServiceImpl$isInCloseFriendsAlready$2", f = "InnerCircleServiceImpl.kt", l = {150}, m = "invokeSuspend")
/* renamed from: X.0uFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uFH extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public 0JO4 LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uFH(int i, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uFH(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "InnerCircleServiceImpl@c0f8.isInCloseFriendsAlready$2"
            X.02xm.LIZ(r11)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            r10 = 0
            r3 = 1
            if (r0 == 0) goto L1c
            if (r0 != r3) goto L14
            X.0JO4 r4 = r12.LL
            goto L6f
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r13)
            com.google.gson.Gson r0 = X.0JO4.LIZIZ
            X.0JO4 r4 = X.0JLV.LIZ()
            com.bytedance.keva.Keva r5 = r4.LIZ
            java.lang.String r0 = "current_close_friends_update_timestamp"
            r1 = 0
            long r8 = r5.getLong(r0, r1)
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 == 0) goto L59
            long r5 = java.lang.System.currentTimeMillis()
            long r5 = r5 - r8
            long r1 = com.ss.android.ugc.aweme.service.InnerCircleServiceImpl.LJFF
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto L59
            com.bytedance.keva.Keva r2 = r4.LIZ
            X.03D8 r1 = X.03D8.INSTANCE
            java.lang.String r0 = "current_close_friends_uid_set"
            java.util.Set r0 = r2.getStringSet(r0, r1)
            if (r0 == 0) goto L4b
            r1 = r0
        L4b:
            java.lang.String r0 = r12.LLJJIJIIJIL
            boolean r0 = r1.contains(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.02xm.LIZIZ(r11)
            return r0
        L59:
            com.ss.android.ugc.aweme.innercircle.network.CloseFriendNetworkApiService r1 = com.ss.android.ugc.aweme.innercircle.network.CloseFriendNetworkApiService.LIZIZ     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            int r0 = r12.LLJJIJIL     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            X.03D3 r0 = r1.fetchCloseFriendList(r0)     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            r12.LL = r4     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            r12.LLJJIJI = r3     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            java.lang.Object r13 = X.0G8V.LIZIZ(r0, r12)     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            if (r13 != r7) goto L72
            X.02xm.LIZIZ(r11)
            return r7
        L6f:
            X.042g.LIZIZ(r13)     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
        L72:
            com.ss.android.ugc.aweme.innercircle.network.CloseFriendListResponse r13 = (com.ss.android.ugc.aweme.innercircle.network.CloseFriendListResponse) r13     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            r13.checkValid()     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            java.util.List r0 = r13.getCloseFriends()     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            r3.<init>()     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
        L84:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            if (r0 == 0) goto Laa
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            java.lang.String r1 = r0.getUid()     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            if (r1 == 0) goto L9f
            int r0 = r1.length()     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            if (r0 <= 0) goto L9d
            goto La1
        L9d:
            r0 = 0
            goto La2
        L9f:
            r1 = 0
            goto La4
        La1:
            r0 = 1
        La2:
            if (r0 == 0) goto L9f
        La4:
            if (r1 == 0) goto L84
            r3.add(r1)     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            goto L84
        Laa:
            java.util.Set r1 = X.03SI.LLILII(r3)     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            r4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            java.lang.String r0 = r12.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
            boolean r10 = r1.contains(r0)     // Catch: java.lang.Exception -> Lb7 java.util.concurrent.CancellationException -> Lbf
        Lb7:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r10)
            X.02xm.LIZIZ(r11)
            return r0
        Lbf:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uFH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
