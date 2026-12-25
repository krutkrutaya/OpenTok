package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.lynx.core.utils.SparkLitePreLayoutHelper$preLoadAndDecodeBySchema$1", f = "SparkLitePreLayoutHelper.kt", l = {1101, 1101, 1104, 1104}, m = "invokeSuspend")
/* renamed from: X.0PMC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PMC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0BIR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PMC(String str, 0BIR r3, 03z4<? super C0PMC> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0PMC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "SparkLitePreLayoutHelper@fd49.preLoadAndDecodeBySchema$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 4
            r1 = 3
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 == r2) goto L46
            if (r0 == r3) goto L22
            if (r0 == r1) goto L65
            if (r0 != r4) goto L76
            X.042g.LIZIZ(r8)
        L1c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L22:
            X.042g.LIZIZ(r8)
            goto L1c
        L26:
            X.042g.LIZIZ(r8)
            X.02zH r0 = X.C0PM7.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r2) goto L57
            X.0BIR r1 = r7.LLJJIJIIJIL
            r7.LL = r2
            r0 = 0
            X.06kK r8 = X.0QiQ.LIZ(r1, r0, r4)
            if (r8 != r5) goto L49
            X.02xm.LIZIZ(r6)
            return r5
        L46:
            X.042g.LIZIZ(r8)
        L49:
            X.06Yv r8 = (X.InterfaceC153106Yv) r8
            r7.LL = r3
            java.lang.Object r0 = r8.LJJIJIL(r7)
            if (r0 != r5) goto L1c
            X.02xm.LIZIZ(r6)
            return r5
        L57:
            X.0BIR r0 = r7.LLJJIJIIJIL
            r7.LL = r1
            X.06kK r8 = X.0QiQ.LIZJ(r0)
            if (r8 != r5) goto L68
            X.02xm.LIZIZ(r6)
            return r5
        L65:
            X.042g.LIZIZ(r8)
        L68:
            X.06Yv r8 = (X.InterfaceC153106Yv) r8
            r7.LL = r4
            java.lang.Object r0 = r8.LJJIJIL(r7)
            if (r0 != r5) goto L1c
            X.02xm.LIZIZ(r6)
            return r5
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PMC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
