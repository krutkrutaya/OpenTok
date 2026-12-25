package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bottomtab.BottomTabCustomDotHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.bottomtab.BottomTabCustomDotHandler$tryToShowCustomIcon$1$1", f = "BottomTabCustomDotHandler.kt", l = {117, 118, 124, 125}, m = "invokeSuspend")
/* renamed from: X.0gTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122940gTv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BottomTabCustomDotHandler LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122940gTv(BottomTabCustomDotHandler bottomTabCustomDotHandler, Bitmap bitmap, String str, 03z4<? super C122940gTv> r5) {
        super(2, r5);
        this.LLJJIJI = bottomTabCustomDotHandler;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C122940gTv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "BottomTabCustomDotHandler@3c8b.tryToShowCustomIcon$1$1"
            X.02xm.LIZ(r9)
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r10.LL
            r7 = 0
            r5 = 4
            r4 = 3
            r8 = 2
            r0 = 1
            if (r1 == 0) goto L23
            if (r1 == r0) goto L34
            if (r1 == r8) goto L54
            if (r1 == r4) goto L65
            if (r1 != r5) goto L87
            X.042g.LIZIZ(r11)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L23:
            X.042g.LIZIZ(r11)
            r10.LL = r0
            r0 = 400(0x190, double:1.976E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r10)
            if (r0 != r6) goto L37
            X.02xm.LIZIZ(r9)
            return r6
        L34:
            X.042g.LIZIZ(r11)
        L37:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r3 = r0.LLJ()
            X.0gTx r2 = new X.0gTx
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bottomtab.BottomTabCustomDotHandler r1 = r10.LLJJIJI
            android.graphics.Bitmap r0 = r10.LLJJIJIIJIL
            r2.<init>(r1, r0, r7)
            r10.LL = r8
            java.lang.Object r0 = X.040A.LJI(r10, r3, r2)
            if (r0 != r6) goto L57
            X.02xm.LIZIZ(r9)
            return r6
        L54:
            X.042g.LIZIZ(r11)
        L57:
            r10.LL = r4
            r0 = 2400(0x960, double:1.186E-320)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r10)
            if (r0 != r6) goto L68
            X.02xm.LIZIZ(r9)
            return r6
        L65:
            X.042g.LIZIZ(r11)
        L68:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r4 = r0.LLJ()
            X.0gTw r3 = new X.0gTw
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.bottomtab.BottomTabCustomDotHandler r2 = r10.LLJJIJI
            android.graphics.Bitmap r1 = r10.LLJJIJIIJIL
            java.lang.String r0 = r10.LLJJIJIL
            r3.<init>(r2, r1, r0, r7)
            r10.LL = r5
            java.lang.Object r0 = X.040A.LJI(r10, r4, r3)
            if (r0 != r6) goto L1d
            X.02xm.LIZIZ(r9)
            return r6
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122940gTv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
