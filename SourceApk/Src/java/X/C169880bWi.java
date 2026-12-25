package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.live.effect.EffectManagerKtWrapper$fetchAndDownloadEffectList$1", f = "EffectManagerKtWrapper.kt", l = {487, 494}, m = "invokeSuspend")
/* renamed from: X.0bWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169880bWi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0TJN LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ 0TJN LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;
    public final /* synthetic */ Function1<List<? extends Effect>, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C169880bWi(0TJN r2, List<String> list, Map<String, String> map, Function1<? super List<? extends Effect>, Unit> function1, 03z4<? super C169880bWi> r6) {
        super(2, r6);
        this.LLJJJIL = r2;
        this.LLJJJJ = list;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C169880bWi(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x004a -> B:7:0x0024). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            java.lang.String r8 = "EffectManagerKtWrapper@5a54.fetchAndDownloadEffectList$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r1 = r9.LLJJJ
            java.lang.String r5 = "kk"
            r6 = 2
            r0 = 1
            if (r1 == 0) goto L50
            if (r1 == r0) goto L86
            if (r1 != r6) goto Lc9
            java.lang.Object r1 = r9.LLJJIJIL
            java.lang.Object r4 = r9.LLJJIJIIJIL
            java.util.Iterator r4 = (java.util.Iterator) r4
            java.lang.Object r3 = r9.LLJJIJI
            java.util.Collection r3 = (java.util.Collection) r3
            X.0TJN r2 = r9.LL
            X.042g.LIZIZ(r10)
        L24:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r0 = r10.booleanValue()
            if (r0 == 0) goto L2f
            r3.add(r1)
        L2f:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lad
            java.lang.Object r1 = r4.next()
            r0 = r1
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            r9.LL = r2
            r9.LLJJIJI = r3
            r9.LLJJIJIIJIL = r4
            r9.LLJJIJIL = r1
            r9.LLJJJ = r6
            java.lang.Object r10 = r2.LIZLLL(r0, r9)
            if (r10 != r7) goto L24
            X.02xm.LIZIZ(r8)
            return r7
        L50:
            X.042g.LIZIZ(r10)
            X.0TJN r1 = r9.LLJJJIL
            java.util.List<java.lang.String> r4 = r9.LLJJJJ
            java.util.Map<java.lang.String, java.lang.String> r3 = r9.LLJJJJJIL
            r9.LLJJJ = r0
            r1.getClass()
            X.0IUC r2 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r9)
            r2.<init>(r0)
            com.ss.android.ugc.effectmanager.EffectManager r1 = r1.LIZ
            if (r1 == 0) goto L73
            X.0bWh r0 = new X.0bWh
            r0.<init>()
            r1.fetchEffectList(r4, r3, r0)
        L73:
            java.lang.Object r10 = r2.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r10 != r0) goto L80
            X.0412.LIZJ(r9)
        L80:
            if (r10 != r7) goto L89
            X.02xm.LIZIZ(r8)
            return r7
        L86:
            X.042g.LIZIZ(r10)
        L89:
            java.util.List r10 = (java.util.List) r10
            boolean r0 = r10.isEmpty()
            if (r0 == 0) goto La1
            java.lang.String r0 = "fetchEffectListByResourceIds isEmpty"
            X.06Q7.LIZIZ(r5, r0)
            kotlin.jvm.functions.Function1<java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect>, kotlin.Unit> r0 = r9.LLJJJJLIIL
            r0.invoke(r10)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        La1:
            X.0TJN r2 = r9.LLJJJIL
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r4 = r10.iterator()
            goto L2f
        Lad:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "fetchAndDownloadEffectList "
            r1.<init>(r0)
            r1.append(r3)
            java.lang.String r0 = r1.toString()
            X.06Q7.LIZIZ(r5, r0)
            kotlin.jvm.functions.Function1<java.util.List<? extends com.ss.android.ugc.effectmanager.effect.model.Effect>, kotlin.Unit> r0 = r9.LLJJJJLIIL
            r0.invoke(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        Lc9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169880bWi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
