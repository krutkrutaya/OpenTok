package X;

import com.ss.android.ugc.aweme.creative.model.edit.FeatureExtraction;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService$getAllFeatureExtraction$3", f = "MixEditingFeatureExtractionService.kt", l = {299}, m = "invokeSuspend")
/* renamed from: X.0bLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165270bLb extends 03z8 implements Function2<033M, 03z4<? super List<? extends Pair<? extends FeatureExtraction, ? extends Integer>>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ List<C165240bLY> LLJJIJIL;
    public final /* synthetic */ MixEditingFeatureExtractionService LLJJJ;
    public final /* synthetic */ Set<String> LLJJJIL;
    public final /* synthetic */ C165470bLv LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165270bLb(List<C165240bLY> list, MixEditingFeatureExtractionService mixEditingFeatureExtractionService, Set<String> set, C165470bLv c165470bLv, 03z4<? super C165270bLb> r6) {
        super(2, r6);
        this.LLJJIJIL = list;
        this.LLJJJ = mixEditingFeatureExtractionService;
        this.LLJJJIL = set;
        this.LLJJJJ = c165470bLv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C165270bLb c165270bLb = new C165270bLb(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
        c165270bLb.LLJJIJIIJIL = obj;
        return c165270bLb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x003e -> B:6:0x001c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r6 = "MixEditingFeatureExtractionService@fa48.getAllFeatureExtraction$3"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r13.LLJJIJI
            r12 = 0
            r0 = 1
            if (r1 == 0) goto L44
            if (r1 != r0) goto Lb3
            java.lang.Object r3 = r13.LL
            java.util.Iterator r3 = (java.util.Iterator) r3
            java.lang.Object r2 = r13.LLJJIJIIJIL
            java.util.Collection r2 = (java.util.Collection) r2
            X.042g.LIZIZ(r14)
        L1c:
            if (r14 == 0) goto L21
            r2.add(r14)
        L21:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Laa
            java.lang.Object r1 = r3.next()
            X.06Yv r1 = (X.06Yv) r1
            boolean r0 = r1.isCancelled()
            if (r0 != 0) goto L21
            r13.LLJJIJIIJIL = r2
            r13.LL = r3
            r0 = 1
            r13.LLJJIJI = r0
            java.lang.Object r14 = r1.LJJIJIL(r13)
            if (r14 != r5) goto L1c
            X.02xm.LIZIZ(r6)
            return r5
        L44:
            X.042g.LIZIZ(r14)
            java.lang.Object r4 = r13.LLJJIJIIJIL
            X.033M r4 = (X.033M) r4
            java.util.List<X.0bLY> r0 = r13.LLJJIJIL
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r3 = r0.iterator()
        L56:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r1 = r3.next()
            r0 = r1
            X.0bLY r0 = (X.C165240bLY) r0
            java.lang.String r0 = r0.LIZ
            int r0 = r0.length()
            if (r0 <= 0) goto L56
            r2.add(r1)
            goto L56
        L6f:
            com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService r8 = r13.LLJJJ
            java.util.Set<java.lang.String> r10 = r13.LLJJJIL
            X.0bLv r11 = r13.LLJJJJ
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            r3.<init>(r0)
            java.util.Iterator r2 = r2.iterator()
        L84:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9f
            java.lang.Object r9 = r2.next()
            X.0bLY r9 = (X.C165240bLY) r9
            X.0bLc r7 = new X.0bLc
            r1 = r7
            r7.<init>(r8, r9, r10, r11, r12)
            r0 = 3
            X.06kK r0 = X.040A.LIZIZ(r4, r12, r12, r1, r0)
            r3.add(r0)
            goto L84
        L9f:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r3 = r3.iterator()
            goto L21
        Laa:
            com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService r1 = r13.LLJJJ
            r0 = 0
            r1.LIZLLL = r0
            X.02xm.LIZIZ(r6)
            return r2
        Lb3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165270bLb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
