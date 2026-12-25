package X;

import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.texttoimage.TextImageForwardResolver$generateConsumeImageList$2$1$1$1", f = "TextImageForwardResolver.kt", l = {1205, 1210}, m = "invokeSuspend")
/* renamed from: X.0bSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168850bSj extends 03z8 implements 038Z<List<? extends TextImageTaskInfo>, Boolean, Integer, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIL;
    public final /* synthetic */ 046Z<List<TextImageTaskInfo>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C168850bSj(Function1<? super Integer, Unit> function1, 046Z<? super List<TextImageTaskInfo>> r3, 03z4<? super C168850bSj> r4) {
        super(4, r4);
        this.LLJJIJIL = function1;
        this.LLJJJ = r3;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        ((Boolean) obj2).booleanValue();
        int iIntValue = ((Number) obj3).intValue();
        C168850bSj c168850bSj = new C168850bSj(this.LLJJIJIL, this.LLJJJ, (03z4) obj4);
        c168850bSj.LLJJIJI = obj;
        c168850bSj.LLJJIJIIJIL = iIntValue;
        return c168850bSj.invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "TextImageForwardResolver@7aa9.generateConsumeImageList$2$1$1$1"
            X.02xm.LIZ(r10)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r11.LL
            r8 = 0
            r9 = 100
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L31
            if (r0 == r5) goto L59
            if (r0 != r6) goto L92
            java.lang.Object r4 = r11.LLJJIJI
            X.042g.LIZIZ(r12)
        L1b:
            X.046Z<java.util.List<com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo>> r0 = r11.LLJJJ
            boolean r0 = r0.isActive()
            if (r0 == 0) goto L2b
            X.046Z<java.util.List<com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo>> r0 = r11.LLJJJ
            X.030D.constructor-impl(r4)
            r0.resumeWith(r4)
        L2b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L31:
            X.042g.LIZIZ(r12)
            java.lang.Object r4 = r11.LLJJIJI
            int r3 = r11.LLJJIJIIJIL
            if (r3 < 0) goto L7f
            if (r3 >= r9) goto L60
            kotlin.jvm.functions.Function1<java.lang.Integer, kotlin.Unit> r2 = r11.LLJJIJIL
            if (r2 == 0) goto L60
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0bSi r0 = new X.0bSi
            r0.<init>(r3, r8, r2)
            r11.LLJJIJI = r4
            r11.LLJJIJIIJIL = r3
            r11.LL = r5
            java.lang.Object r0 = X.040A.LJI(r11, r1, r0)
            if (r0 != r7) goto L60
            X.02xm.LIZIZ(r10)
            return r7
        L59:
            int r3 = r11.LLJJIJIIJIL
            java.lang.Object r4 = r11.LLJJIJI
            X.042g.LIZIZ(r12)
        L60:
            if (r3 != r9) goto L7d
            kotlin.jvm.functions.Function1<java.lang.Integer, kotlin.Unit> r2 = r11.LLJJIJIL
            if (r2 == 0) goto L1b
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0Obr r0 = new X.0Obr
            r0.<init>(r2, r8)
            r11.LLJJIJI = r4
            r11.LL = r6
            java.lang.Object r0 = X.040A.LJI(r11, r1, r0)
            if (r0 != r7) goto L1b
            X.02xm.LIZIZ(r10)
            return r7
        L7d:
            if (r3 >= 0) goto L2b
        L7f:
            X.046Z<java.util.List<com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo>> r0 = r11.LLJJJ
            boolean r0 = r0.isActive()
            if (r0 == 0) goto L2b
            X.046Z<java.util.List<com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo>> r1 = r11.LLJJJ
            X.03FD r0 = X.03FD.INSTANCE
            X.030D.constructor-impl(r0)
            r1.resumeWith(r0)
            goto L2b
        L92:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168850bSj.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
