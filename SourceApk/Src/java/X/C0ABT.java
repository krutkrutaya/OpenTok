package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.render.node.AnimaXDownloadSlotImagesTask$downloadSlotImages$2", f = "AnimaXDownloadSlotImagesTask.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.0aBT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBT extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends String>>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ Map<String, ImageModel> LLJJJ;
    public final /* synthetic */ 1X8U LLJJJIL;
    public final /* synthetic */ 1X9P LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aBT(Map<String, ? extends ImageModel> map, 1X8U r3, 1X9P r4, 03z4<? super C0aBT> r5) {
        super(2, r5);
        this.LLJJJ = map;
        this.LLJJJIL = r3;
        this.LLJJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0aBT c0aBT = new C0aBT(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
        c0aBT.LLJJIJIL = obj;
        return c0aBT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0020  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x004b -> B:6:0x001e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r7 = "AnimaXDownloadSlotImagesTask@9b55.downloadSlotImages$2"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r14.LLJJIJIIJIL
            r13 = 0
            r0 = 1
            if (r1 == 0) goto L51
            if (r1 != r0) goto Lb7
            java.lang.Object r2 = r14.LLJJIJI
            java.lang.Object r3 = r14.LL
            java.util.Iterator r3 = (java.util.Iterator) r3
            java.lang.Object r5 = r14.LLJJIJIL
            java.util.Collection r5 = (java.util.Collection) r5
            X.042g.LIZIZ(r15)
        L1e:
            if (r15 == 0) goto L28
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r15)
            r5.add(r0)
        L28:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lad
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r1 = r0.getValue()
            X.06Yv r1 = (X.06Yv) r1
            r14.LLJJIJIL = r5
            r14.LL = r3
            r14.LLJJIJI = r2
            r0 = 1
            r14.LLJJIJIIJIL = r0
            java.lang.Object r15 = r1.LJJIJIL(r14)
            if (r15 != r4) goto L1e
            X.02xm.LIZIZ(r7)
            return r4
        L51:
            X.042g.LIZIZ(r15)
            java.lang.Object r5 = r14.LLJJIJIL
            X.033M r5 = (X.033M) r5
            java.util.Map<java.lang.String, com.bytedance.android.live.base.model.ImageModel> r1 = r14.LLJJJ
            X.1X8U r9 = r14.LLJJJIL
            X.1X9P r12 = r14.LLJJJJ
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            int r0 = r1.size()
            int r0 = X.02y8.LIZLLL(r0)
            r3.<init>(r0)
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r6 = r0.iterator()
        L73:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L9e
            java.lang.Object r0 = r6.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r10 = r0.getKey()
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r11 = r0.getValue()
            com.bytedance.android.live.base.model.ImageModel r11 = (com.bytedance.android.live.base.model.ImageModel) r11
            X.0aBU r8 = new X.0aBU
            r1 = r8
            r8.<init>(r9, r10, r11, r12, r13)
            r0 = 3
            X.06kK r0 = X.040A.LIZIZ(r5, r13, r13, r1, r0)
            r3.put(r2, r0)
            goto L73
        L9e:
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Set r0 = r3.entrySet()
            java.util.Iterator r3 = r0.iterator()
            goto L28
        Lad:
            java.util.List r5 = (java.util.List) r5
            java.util.Map r0 = X.02y9.LJIJJ(r5)
            X.02xm.LIZIZ(r7)
            return r0
        Lb7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aBT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
