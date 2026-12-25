package X;

import com.ss.android.ugc.aweme.mention.model.MentionGeneralCheckResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mention.util.MentionNetworkRequestHelperKt$getMentionCheckResponseWithCache$2$batchResponses$1$1", f = "MentionNetworkRequestHelper.kt", l = {351, 225}, m = "invokeSuspend")
/* renamed from: X.0dyp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114390dyp extends 03z8 implements Function2<033M, 03z4<? super MentionGeneralCheckResponse>, Object> {
    public 03uj LL;
    public Object LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 03uj LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114390dyp(03uj r2, List<String> list, long j, 03z4<? super C114390dyp> r6) {
        super(2, r6);
        this.LLJJJIL = r2;
        this.LLJJJJ = list;
        this.LLJJJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C114390dyp c114390dyp = new C114390dyp(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
        c114390dyp.LLJJJ = obj;
        return c114390dyp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|2|(1:(1:(10:6|39|18|19|35|24|(1:26)|27|28|29)(2:7|8))(1:9))(2:10|(2:12|13))|41|14|(2:16|17)|19|35|24|(0)|27|28|29|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0077, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            r10 = this;
            java.lang.String r9 = "MentionNetworkRequestHelperKt@c7aa.getMentionCheckResponseWithCache$2$batchResponses$1$1"
            X.02xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIL
            r7 = 2
            r6 = 1
            r5 = 0
            if (r0 == 0) goto L2b
            if (r0 == r6) goto L21
            if (r0 != r7) goto L19
            java.lang.Object r4 = r10.LLJJJ
            X.03uj r4 = (X.03uj) r4
            goto L6c
        L19:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L21:
            long r2 = r10.LLJJIJIIJIL
            java.lang.Object r1 = r10.LLJJIJI
            X.03uj r4 = r10.LL
            X.042g.LIZIZ(r11)
            goto L4a
        L2b:
            X.042g.LIZIZ(r11)
            java.lang.Object r0 = r10.LLJJJ
            X.03uj r4 = r10.LLJJJIL
            java.util.List<java.lang.String> r1 = r10.LLJJJJ
            long r2 = r10.LLJJJJJIL
            r10.LLJJJ = r0
            r10.LL = r4
            r10.LLJJIJI = r1
            r10.LLJJIJIIJIL = r2
            r10.LLJJIJIL = r6
            java.lang.Object r0 = r4.LIZ(r10)
            if (r0 != r8) goto L4a
            X.02xm.LIZIZ(r9)
            return r8
        L4a:
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Throwable -> L77
            java.lang.Long r0 = X.07Hl.LJFF(r2)     // Catch: java.lang.Throwable -> L77
            java.util.List r0 = java.util.Collections.singletonList(r0)     // Catch: java.lang.Throwable -> L77
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> L77
            r10.LLJJJ = r4     // Catch: java.lang.Throwable -> L77
            r10.LL = r5     // Catch: java.lang.Throwable -> L77
            r10.LLJJIJI = r5     // Catch: java.lang.Throwable -> L77
            r10.LLJJIJIL = r7     // Catch: java.lang.Throwable -> L77
            java.lang.Object r11 = X.C0eA1.LIZ(r1, r0, r10)     // Catch: java.lang.Throwable -> L77
            if (r11 != r8) goto L6f
            X.02xm.LIZIZ(r9)
            return r8
        L6c:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> L75
        L6f:
            com.ss.android.ugc.aweme.mention.model.MentionGeneralCheckResponse r11 = (com.ss.android.ugc.aweme.mention.model.MentionGeneralCheckResponse) r11     // Catch: java.lang.Throwable -> L75
            X.030D.constructor-impl(r11)     // Catch: java.lang.Throwable -> L75
            goto L80
        L75:
            r0 = move-exception
            goto L78
        L77:
            r0 = move-exception
        L78:
            X.030F r11 = new X.030F     // Catch: java.lang.Throwable -> L92
            r11.<init>(r0)     // Catch: java.lang.Throwable -> L92
            X.030D.constructor-impl(r11)     // Catch: java.lang.Throwable -> L92
        L80:
            boolean r0 = X.030D.isFailure-impl(r11)     // Catch: java.lang.Throwable -> L90
            if (r0 != 0) goto L87
            r5 = r11
        L87:
            com.ss.android.ugc.aweme.mention.model.MentionGeneralCheckResponse r5 = (com.ss.android.ugc.aweme.mention.model.MentionGeneralCheckResponse) r5     // Catch: java.lang.Throwable -> L90
            r4.release()
            X.02xm.LIZIZ(r9)
            return r5
        L90:
            r0 = move-exception
            goto L93
        L92:
            r0 = move-exception
        L93:
            r4.release()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C114390dyp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
