package X;

import android.graphics.Bitmap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.record.shooting.PhotoProcessor$enterEditPageAfterImageCapture$getAuditFileTask$1", f = "PhotoProcessor.kt", l = {260, 272}, m = "invokeSuspend")
/* renamed from: X.0gVD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123740gVD extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ 06Yv<Pair<Bitmap, Long>> LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ 0xSb LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123740gVD(06Yv<Pair<Bitmap, Long>> r2, 03KJ<String> r3, 0xSb r4, 03z4<? super C123740gVD> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C123740gVD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "PhotoProcessor@9c21.enterEditPageAfterImageCapture$getAuditFileTask$1"
            X.02xm.LIZ(r12)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r13.LL
            r7 = 2
            r1 = 1
            r6 = 0
            if (r0 == 0) goto L1c
            if (r0 == r1) goto L2f
            if (r0 != r7) goto L7f
            X.042g.LIZIZ(r14)
        L17:
            r6 = r14
        L18:
            X.02xm.LIZIZ(r12)
            return r6
        L1c:
            X.042g.LIZIZ(r14)
            X.06Yv<kotlin.Pair<android.graphics.Bitmap, java.lang.Long>> r0 = r13.LLJJIJI
            if (r0 == 0) goto L36
            r13.LL = r1
            java.lang.Object r14 = r0.LJJIJIL(r13)
            if (r14 != r8) goto L32
            X.02xm.LIZIZ(r12)
            return r8
        L2f:
            X.042g.LIZIZ(r14)
        L32:
            kotlin.Pair r14 = (kotlin.Pair) r14
            if (r14 != 0) goto L3b
        L36:
            kotlin.Pair r14 = new kotlin.Pair
            r14.<init>(r6, r6)
        L3b:
            java.lang.Object r11 = r14.getFirst()
            android.graphics.Bitmap r11 = (android.graphics.Bitmap) r11
            if (r11 == 0) goto L7a
            int[] r1 = X.0cel.LIZ
            r0 = 0
            r10 = r1[r0]
            int r9 = r11.getWidth()
            int r0 = r11.getHeight()
            if (r10 >= r9) goto L78
            double r4 = (double) r10
            double r2 = (double) r0
            r0 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            double r2 = r2 * r0
            double r0 = (double) r9
            double r2 = r2 / r0
            double r4 = r4 * r2
            int r0 = (int) r4
        L5b:
            android.graphics.Bitmap r2 = com.bytedance.common.utility.BitmapUtils.resizeBitmap(r11, r10, r0)
            X.03KJ<java.lang.String> r0 = r13.LLJJIJIIJIL
            java.lang.Object r1 = r0.element
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L18
            X.0xSb r0 = r13.LLJJIJIL
            r13.LL = r7
            r0.getClass()
            java.lang.Object r14 = X.0xSb.LJIIIIZZ(r2, r1, r13)
            if (r14 != r8) goto L17
            X.02xm.LIZIZ(r12)
            return r8
        L78:
            r10 = r9
            goto L5b
        L7a:
            X.03KJ<java.lang.String> r0 = r13.LLJJIJIIJIL
            r0.element = r6
            goto L18
        L7f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123740gVD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
