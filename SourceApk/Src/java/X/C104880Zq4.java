package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$batchUpdateMessage$1", f = "MessageViewModel.kt", l = {6896, 6901}, m = "invokeSuspend")
/* renamed from: X.0Zq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104880Zq4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0DxK LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0DxK LLJJIJIL;
    public final /* synthetic */ MessageViewModel LLJJJ;
    public final /* synthetic */ BatchUpdateMessage LLJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJ;
    public final /* synthetic */ List<BatchUpdateMessage> LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ a LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C104880Zq4(boolean z, 0DxK r3, MessageViewModel messageViewModel, BatchUpdateMessage batchUpdateMessage, Function1<? super Boolean, Unit> function1, List<BatchUpdateMessage> list, boolean z2, a aVar, 03z4<? super C104880Zq4> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r3;
        this.LLJJJ = messageViewModel;
        this.LLJJJIL = batchUpdateMessage;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = z2;
        this.LLJJL = aVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C104880Zq4(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(((k2) r13).LIZIZ, r12.LLJJJIL.LIZ.conversationId) == false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r5 = "MessageViewModel@9229.batchUpdateMessage$1"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            r3 = 2
            r4 = 1
            if (r0 == 0) goto L1c
            if (r0 == r4) goto L4a
            if (r0 != r3) goto L98
            X.042g.LIZIZ(r13)
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L1c:
            X.042g.LIZIZ(r13)
            boolean r1 = r12.LLJJIJIIJIL
            if (r1 == 0) goto L45
            X.0DxK r7 = r12.LLJJIJIL
        L25:
            if (r7 == 0) goto L5f
            if (r1 == 0) goto L71
            com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage r0 = r12.LLJJJIL
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r0.LIZ
            java.lang.String r0 = r0.conversationId
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L71
            r12.LL = r7
            r12.LLJJIJI = r4
            java.lang.Object r13 = r7.LJIILIIL(r12)
            if (r13 != r2) goto L4f
            X.02xm.LIZIZ(r5)
            return r2
        L45:
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r0 = r12.LLJJJ
            X.0DxK r7 = r0.LLLIZZ
            goto L25
        L4a:
            X.0DxK r7 = r12.LL
            X.042g.LIZIZ(r13)
        L4f:
            k2 r13 = (k2) r13
            java.lang.String r1 = r13.LIZIZ
            com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage r0 = r12.LLJJJIL
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = r0.LIZ
            java.lang.String r0 = r0.conversationId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L71
        L5f:
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r12.LLJJJJ
            if (r1 == 0) goto L6b
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.invoke(r0)
        L6b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L71:
            com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage r6 = r12.LLJJJIL
            java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage> r8 = r12.LLJJJJJIL
            boolean r9 = r12.LLJJJJLIIL
            m2$a r10 = r12.LLJJL
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r11 = r12.LLJJJJ
            r0 = 0
            r12.LL = r0
            r12.LLJJIJI = r3
            X.0JQb r1 = r7.LJIILL
            h2 r0 = X.0Jaf.LIZJ(r6, r7, r8, r9, r10, r11)
            java.lang.Object r1 = r1.LJIJJLI(r0, r12)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L92
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L92:
            if (r1 != r2) goto L16
            X.02xm.LIZIZ(r5)
            return r2
        L98:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104880Zq4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
