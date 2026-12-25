package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.modecontainer.VideoModeContainer$1$2", f = "VideoModeContainer.kt", l = {487, 491}, m = "invokeSuspend")
/* renamed from: X.0gST, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122040gST extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C193310ieK LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122040gST(C193310ieK c193310ieK, 03z4<? super C122040gST> r3) {
        super(2, r3);
        this.LLJJIJI = c193310ieK;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C122040gST(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "VideoModeContainer@8970.<init>$1$2"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LL
            r5 = 2
            r1 = 1
            if (r0 == 0) goto L1c
            if (r0 == r1) goto L33
            if (r0 != r5) goto L5a
            X.042g.LIZIZ(r8)
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L1c:
            X.042g.LIZIZ(r8)
            X.0ieK r0 = r7.LLJJIJI
            boolean r0 = r0.LLZZZZ
            if (r0 == 0) goto L3b
            r7.LL = r1
            r0 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r7)
            if (r0 != r4) goto L36
            X.02xm.LIZIZ(r6)
            return r4
        L33:
            X.042g.LIZIZ(r8)
        L36:
            X.0ieK r1 = r7.LLJJIJI
            r0 = 0
            r1.LLZZZZ = r0
        L3b:
            java.lang.String r1 = "VideoModeContainer"
            java.lang.String r0 = "all_banner_container try visible2"
            X.06Q7.LIZIZ(r1, r0)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.0gSV r2 = new X.0gSV
            X.0ieK r1 = r7.LLJJIJI
            r0 = 0
            r2.<init>(r1, r0)
            r7.LL = r5
            java.lang.Object r0 = X.040A.LJI(r7, r3, r2)
            if (r0 != r4) goto L16
            X.02xm.LIZIZ(r6)
            return r4
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122040gST.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
