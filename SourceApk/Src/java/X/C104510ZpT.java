package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.net.FetchSubConversationListResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$fetchSubConversationList$2", f = "MessageViewModel.kt", l = {8762, 8767}, m = "invokeSuspend")
/* renamed from: X.0ZpT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104510ZpT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Function1<FetchSubConversationListResponse, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104510ZpT(MessageViewModel messageViewModel, long j, int i, Function1<? super FetchSubConversationListResponse, Unit> function1, 03z4<? super C104510ZpT> r7) {
        super(2, r7);
        this.LLJJIJI = messageViewModel;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C104510ZpT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "MessageViewModel@9229.fetchSubConversationList$2"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LL
            r6 = 0
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L1d
            if (r0 == r4) goto L36
            if (r0 != r5) goto L54
            X.042g.LIZIZ(r10)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L1d:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r0 = r9.LLJJIJI
            X.0DxK r3 = r0.LLLIZZ
            if (r3 == 0) goto L3c
            long r1 = r9.LLJJIJIIJIL
            int r0 = r9.LLJJIJIL
            r9.LL = r4
            java.lang.Object r10 = r3.LJIJI(r0, r1, r9)
            if (r10 != r7) goto L39
            X.02xm.LIZIZ(r8)
            return r7
        L36:
            X.042g.LIZIZ(r10)
        L39:
            com.ss.android.ugc.aweme.tako.ccl.net.FetchSubConversationListResponse r10 = (com.ss.android.ugc.aweme.tako.ccl.net.FetchSubConversationListResponse) r10
            goto L3d
        L3c:
            r10 = r6
        L3d:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0ZpS r1 = new X.0ZpS
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.tako.ccl.net.FetchSubConversationListResponse, kotlin.Unit> r0 = r9.LLJJJ
            r1.<init>(r0, r10, r6)
            r9.LL = r5
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)
            if (r0 != r7) goto L17
            X.02xm.LIZIZ(r8)
            return r7
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104510ZpT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
