package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.VideoChosenResultFromAddSceneImpl$checkAddValid$1", f = "VideoChosenResultFromAddSceneImpl.kt", l = {136, 137, 138}, m = "invokeSuspend")
/* renamed from: X.0bGC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C161920bGC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C161960bGG LLJJIJIIJIL;
    public final /* synthetic */ List<MediaModel> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161920bGC(C161960bGG c161960bGG, List<? extends MediaModel> list, 03z4<? super C161920bGC> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c161960bGG;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C161920bGC c161920bGC = new C161920bGC(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c161920bGC.LLJJIJI = obj;
        return c161920bGC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "VideoChosenResultFromAddSceneImpl@77d1.checkAddValid$1"
            X.02xm.LIZ(r10)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r11.LL
            r7 = 3
            r8 = 2
            r9 = 1
            r5 = 0
            if (r0 == 0) goto L20
            if (r0 == r9) goto L4f
            if (r0 == r8) goto L64
            if (r0 != r7) goto L84
            X.042g.LIZIZ(r12)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L20:
            X.042g.LIZIZ(r12)
            java.lang.Object r4 = r11.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.0bGD r2 = new X.0bGD
            X.0bGG r1 = r11.LLJJIJIIJIL
            java.util.List<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r0 = r11.LLJJIJIL
            r2.<init>(r1, r0, r5)
            X.06kK r3 = X.040A.LIZIZ(r4, r5, r5, r2, r7)
            X.0bGB r2 = new X.0bGB
            X.0bGG r1 = r11.LLJJIJIIJIL
            java.util.List<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r0 = r11.LLJJIJIL
            r2.<init>(r1, r0, r5)
            X.06kK r0 = X.040A.LIZIZ(r4, r5, r5, r2, r7)
            r11.LLJJIJI = r0
            r11.LL = r9
            java.lang.Object r1 = r3.LJJIJIL(r11)
            if (r1 != r6) goto L56
            X.02xm.LIZIZ(r10)
            return r6
        L4f:
            java.lang.Object r0 = r11.LLJJIJI
            X.06Yv r0 = (X.06Yv) r0
            X.042g.LIZIZ(r12)
        L56:
            r11.LLJJIJI = r5
            r11.LL = r8
            java.lang.Object r12 = r0.LJJIJIL(r11)
            if (r12 != r6) goto L67
            X.02xm.LIZIZ(r10)
            return r6
        L64:
            X.042g.LIZIZ(r12)
        L67:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r4 = r12.booleanValue()
            X.03Oz r3 = X.C1VQA.LIZ
            X.0bGE r2 = new X.0bGE
            X.0bGG r1 = r11.LLJJIJIIJIL
            java.util.List<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r0 = r11.LLJJIJIL
            r2.<init>(r1, r4, r0, r5)
            r11.LL = r7
            java.lang.Object r0 = X.040A.LJI(r11, r3, r2)
            if (r0 != r6) goto L1a
            X.02xm.LIZIZ(r10)
            return r6
        L84:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161920bGC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
