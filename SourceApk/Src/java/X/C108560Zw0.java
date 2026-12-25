package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.DmHelper$batchMarkLastPropertyRead$1", f = "DmHelper.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0Zw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108560Zw0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ List<Conversation> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108560Zw0(List<Conversation> list, 03z4<? super C108560Zw0> r3) {
        super(2, r3);
        this.LLJJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108560Zw0(this.LLJJJJ, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x003a  */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0Zw1] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0064 -> B:6:0x0023). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "DmHelper@d68.batchMarkLastPropertyRead$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LLJJJIL
            r5 = 1
            if (r0 == 0) goto L66
            if (r0 != r5) goto L9b
            java.lang.Object r3 = r9.LLJJJ
            java.lang.Object r1 = r9.LLJJIJIL
            java.lang.Object r4 = r9.LLJJIJIIJIL
            java.util.Map r4 = (java.util.Map) r4
            java.lang.Object r7 = r9.LLJJIJI
            java.util.Iterator r7 = (java.util.Iterator) r7
            java.lang.Object r2 = r9.LL
            java.util.Map r2 = (java.util.Map) r2
            X.042g.LIZIZ(r10)
        L23:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r1)
            java.lang.Object r1 = r0.getFirst()
            java.lang.Object r0 = r0.getSecond()
            r4.put(r1, r0)
            r4 = r2
        L34:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r0 = r7.next()
            com.bytedance.im.core.conversation.core.model.Conversation r0 = (com.bytedance.im.core.conversation.core.model.Conversation) r0
            java.lang.String r3 = r0.getConversationId()
            com.ss.android.ugc.aweme.im.service.DmHelper r2 = com.ss.android.ugc.aweme.im.service.DmHelper.LIZIZ
            java.util.Map r1 = r2.LJIILJJIL(r0)
            java.lang.String r0 = r0.getConversationId()
            r9.LL = r4
            r9.LLJJIJI = r7
            r9.LLJJIJIIJIL = r4
            r9.LLJJIJIL = r1
            r9.LLJJJ = r3
            r9.LLJJJIL = r5
            java.lang.Object r0 = r2.LJIILIIL(r0, r1, r9)
            if (r0 != r6) goto L64
            X.02xm.LIZIZ(r8)
            return r6
        L64:
            r2 = r4
            goto L23
        L66:
            X.042g.LIZIZ(r10)
            java.util.List<com.bytedance.im.core.conversation.core.model.Conversation> r2 = r9.LLJJJJ
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            int r1 = X.02y8.LIZLLL(r0)
            r0 = 16
            if (r1 >= r0) goto L7b
            r1 = 16
        L7b:
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>(r1)
            java.util.Iterator r7 = r2.iterator()
            goto L34
        L85:
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r1 = X.0FAb.LIZIZ(r0)
            if (r1 == 0) goto L95
            X.0Zw1 r0 = new X.0Zw1
            r0.<init>()
            r1.LJJIJIIJIL(r4, r0)
        L95:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108560Zw0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
