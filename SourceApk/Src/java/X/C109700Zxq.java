package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.aifingerprint.AIFingerprintHelper$downloadWithRetryParseModel$1", f = "AIFingerprintHelper.kt", l = {129, 138}, m = "invokeSuspend")
/* renamed from: X.0Zxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109700Zxq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109700Zxq(int i, String str, 03z4<? super C109700Zxq> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C109700Zxq(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0066 -> B:7:0x0018). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0076 -> B:7:0x0018). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "AIFingerprintHelper@da60.downloadWithRetryParseModel$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L7c
            if (r0 == r3) goto L34
            if (r0 != r4) goto L87
            int r2 = r9.LL
            X.042g.LIZIZ(r10)
        L18:
            int r0 = r9.LLJJIJIIJIL
            if (r2 >= r0) goto L81
            X.0Zxp r6 = new X.0Zxp
            java.lang.String r1 = r9.LLJJIJIL
            r0 = 0
            r6.<init>(r1, r0)
            r9.LL = r2
            r9.LLJJIJI = r3
            r0 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r10 = X.0EJW.LIZLLL(r0, r6, r9)
            if (r10 != r5) goto L39
            X.02xm.LIZIZ(r8)
            return r5
        L34:
            int r2 = r9.LL
            X.042g.LIZIZ(r10)
        L39:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            if (r10 == 0) goto L60
            boolean r7 = r10.booleanValue()
        L41:
            X.1XwG r6 = X.C237411XwG.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "download model result: "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "invisible_watermark"
            X.05xg.LIZLLL(r6, r0, r1)
            if (r7 == 0) goto L62
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L60:
            r7 = 0
            goto L41
        L62:
            int r2 = r2 + 1
            int r0 = r9.LLJJIJIIJIL
            if (r2 >= r0) goto L18
            com.ss.android.ugc.aweme.aigc.aifingerprint.AIFingerprintParseConfigModel r0 = X.C109710Zxr.LIZ()
            long r0 = r0.downloadRetryInterval
            r9.LL = r2
            r9.LLJJIJI = r4
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r5) goto L18
            X.02xm.LIZIZ(r8)
            return r5
        L7c:
            X.042g.LIZIZ(r10)
            r2 = 0
            goto L18
        L81:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109700Zxq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
