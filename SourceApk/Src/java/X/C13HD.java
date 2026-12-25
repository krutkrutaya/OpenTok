package X;

import com.ss.android.ugc.aweme.minis.feed.instantplay.vm.MiniGameInstantPlayViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

@09Vr(c = "com.ss.android.ugc.aweme.minis.feed.instantplay.vm.MiniGameInstantPlayViewModel$markCardShowed$1", f = "MiniGameInstantPlayViewModel.kt", l = {HttpStatusCodesKt.HTTP_PROCESSING}, m = "invokeSuspend")
/* renamed from: X.13HD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13HD extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ MiniGameInstantPlayViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13HD(MiniGameInstantPlayViewModel miniGameInstantPlayViewModel, InterfaceC252503z4<? super C13HD> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIL = miniGameInstantPlayViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13HD(this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0099 A[Catch: Exception -> 0x00a9, TryCatch #1 {Exception -> 0x00a9, blocks: (B:31:0x007b, B:32:0x007e, B:33:0x0080, B:35:0x0099, B:36:0x009f), top: B:49:0x007b }] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "MiniGameInstantPlayViewModel@32a3.markCardShowed$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r2 = 0
            java.lang.String r4 = " clientKey="
            r1 = 1
            if (r0 == 0) goto L24
            if (r0 != r1) goto L1c
            java.lang.Object r5 = r8.LLJJIJI
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r3 = r8.LL
            java.lang.String r3 = (java.lang.String) r3
            goto L7b
        L1c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L24:
            X.C2641042g.LIZIZ(r9)
            com.ss.android.ugc.aweme.minis.feed.instantplay.vm.MiniGameInstantPlayViewModel r0 = r8.LLJJIJIL
            X.06Kn r0 = r0.getState()
            X.13PI r0 = (X.C13PI) r0
            com.ss.android.ugc.aweme.minis.feed.instantplay.model.GameCardMaterial r0 = r0.LL
            if (r0 == 0) goto Ldc
            java.util.List r0 = r0.feedSubcardInfoList
            if (r0 == 0) goto Ldc
            java.lang.Object r0 = X.C03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.minis.feed.instantplay.model.FeedSubcardInfo r0 = (com.ss.android.ugc.aweme.minis.feed.instantplay.model.FeedSubcardInfo) r0
            if (r0 == 0) goto Ldc
            java.lang.String r3 = r0.dedupId
            if (r3 == 0) goto Ldc
            com.ss.android.ugc.aweme.minis.feed.instantplay.vm.MiniGameInstantPlayViewModel r0 = r8.LLJJIJIL
            X.06Kn r0 = r0.getState()
            X.13PI r0 = (X.C13PI) r0
            com.ss.android.ugc.aweme.minis.feed.instantplay.model.GameCardMaterial r0 = r0.LL
            if (r0 == 0) goto Ld6
            java.util.List r0 = r0.feedSubcardInfoList
            if (r0 == 0) goto Ld6
            java.lang.Object r0 = X.C03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.minis.feed.instantplay.model.FeedSubcardInfo r0 = (com.ss.android.ugc.aweme.minis.feed.instantplay.model.FeedSubcardInfo) r0
            if (r0 == 0) goto Ld6
            java.lang.String r5 = r0.clientKey
            if (r5 == 0) goto Ld6
            X.02zH r0 = X.C1372313Ci.LIZ     // Catch: java.lang.Exception -> Lab
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> Lab
            X.13HE r0 = (X.C13HE) r0     // Catch: java.lang.Exception -> Lab
            if (r0 == 0) goto L79
            r8.LL = r3     // Catch: java.lang.Exception -> Lab
            r8.LLJJIJI = r5     // Catch: java.lang.Exception -> Lab
            r8.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> Lab
            java.lang.Object r9 = r0.LIZIZ(r3, r5, r8)     // Catch: java.lang.Exception -> Lab
            if (r9 != r6) goto L7e
            X.02xm.LIZIZ(r7)
            return r6
        L79:
            r9 = r2
            goto L80
        L7b:
            X.C2641042g.LIZIZ(r9)     // Catch: java.lang.Exception -> La9
        L7e:
            com.ss.android.ugc.aweme.base.api.BaseResponse r9 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r9     // Catch: java.lang.Exception -> La9
        L80:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> La9
            java.lang.String r0 = "markCardShowed ok dedupId="
            r1.append(r0)     // Catch: java.lang.Exception -> La9
            r1.append(r3)     // Catch: java.lang.Exception -> La9
            r1.append(r4)     // Catch: java.lang.Exception -> La9
            r1.append(r5)     // Catch: java.lang.Exception -> La9
            java.lang.String r0 = " statusCode="
            r1.append(r0)     // Catch: java.lang.Exception -> La9
            if (r9 == 0) goto L9f
            int r0 = r9.status_code     // Catch: java.lang.Exception -> La9
            java.lang.Integer r2 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> La9
        L9f:
            r1.append(r2)     // Catch: java.lang.Exception -> La9
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> La9
            X.06O3.LIZ()     // Catch: java.lang.Exception -> La9
            goto Ld0
        La9:
            r2 = move-exception
            goto Lac
        Lab:
            r2 = move-exception
        Lac:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "markCardShowed fail dedupId="
            r1.append(r0)
            r1.append(r3)
            r1.append(r4)
            r1.append(r5)
            java.lang.String r0 = " err="
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.06O3.LIZ()
        Ld0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        Ld6:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        Ldc:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13HD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
