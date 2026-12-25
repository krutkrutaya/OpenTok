package X;

import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.MessageRequestModelImpl$autoAcceptForBusinessInbox$1", f = "MessageRequestModelImpl.kt", l = {119, 132}, m = "invokeSuspend")
/* renamed from: X.0uE2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uE2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0Bum LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ List<Pair<Long, String>> LLJJIJIL;
    public final /* synthetic */ 0Bum LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uE2(List<Pair<Long, String>> list, 0Bum r3, 03z4<? super C0uE2> r4) {
        super(2, r4);
        this.LLJJIJIL = list;
        this.LLJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uE2(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0055 -> B:7:0x001c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r6 = "MessageRequestModelImpl@bb78.autoAcceptForBusinessInbox$1"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L5b
            if (r0 == r2) goto L40
            if (r0 != r3) goto L8d
            java.lang.Object r5 = r12.LLJJIJI
            java.util.Iterator r5 = (java.util.Iterator) r5
            X.0Bum r7 = r12.LL
            X.042g.LIZIZ(r13)
        L1c:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L87
            java.lang.Object r8 = r5.next()
            java.util.List r8 = (java.util.List) r8
            r9 = 0
            X.0uE5 r10 = new X.0uE5
            r10.<init>(r8, r7)
            X.0tzR r11 = X.EnumC175970tzR.SWITCH_BIZ_INBOX_MODE
            r12.LL = r7
            r12.LLJJIJI = r5
            r12.LLJJIJIIJIL = r2
            java.lang.Object r0 = r7.LJIIJ(r8, r9, r10, r11, r12)
            if (r0 != r4) goto L49
            X.02xm.LIZIZ(r6)
            return r4
        L40:
            java.lang.Object r5 = r12.LLJJIJI
            java.util.Iterator r5 = (java.util.Iterator) r5
            X.0Bum r7 = r12.LL
            X.042g.LIZIZ(r13)
        L49:
            r12.LL = r7
            r12.LLJJIJI = r5
            r12.LLJJIJIIJIL = r3
            r0 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r12)
            if (r0 != r4) goto L1c
            X.02xm.LIZIZ(r6)
            return r4
        L5b:
            X.042g.LIZIZ(r13)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "autoAcceptForBusinessInbox, start auto accept, total to accept size: "
            r1.append(r0)
            java.util.List<kotlin.Pair<java.lang.Long, java.lang.String>> r0 = r12.LLJJIJIL
            int r0 = r0.size()
            r1.append(r0)
            r0 = 125(0x7d, float:1.75E-43)
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            java.util.List<kotlin.Pair<java.lang.Long, java.lang.String>> r1 = r12.LLJJIJIL
            r0 = 99
            java.util.List r0 = X.03SI.LJJJJJ(r1, r0)
            X.0Bum r7 = r12.LLJJJ
            java.util.Iterator r5 = r0.iterator()
            goto L1c
        L87:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L8d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uE2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
