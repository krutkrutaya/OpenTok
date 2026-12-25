package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.IdAndElementViewModel$onPrepared$1$1", f = "IdAndElementViewModel.kt", l = {226}, m = "invokeSuspend")
/* renamed from: X.0gHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115460gHr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ Map<Integer, Map<String, 03gQ<0Tzk>>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C115460gHr(Map<Integer, ? extends Map<String, ? extends 03gQ<? extends 0Tzk>>> map, 03z4<? super C115460gHr> r3) {
        super(2, r3);
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C115460gHr(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0056 -> B:6:0x001b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "IdAndElementViewModel@a6fe.onPrepared$1$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L43
            if (r0 != r4) goto L6b
            java.lang.Object r0 = r8.LLJJIJI
            java.util.Iterator r0 = (java.util.Iterator) r0
            java.lang.Object r6 = r8.LL
            java.util.Iterator r6 = (java.util.Iterator) r6
            X.042g.LIZIZ(r9)
        L1b:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L50
            java.lang.Object r1 = r0.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r3 = r1.getValue()
            X.03gM r3 = (X.03gM) r3
            X.0gHs r2 = new X.0gHs
            r1 = 0
            r2.<init>(r1)
            r8.LL = r6
            r8.LLJJIJI = r0
            r8.LLJJIJIIJIL = r4
            java.lang.Object r1 = X.07jk.LJIJJ(r3, r8, r2)
            if (r1 != r5) goto L1b
            X.02xm.LIZIZ(r7)
            return r5
        L43:
            X.042g.LIZIZ(r9)
            java.util.Map<java.lang.Integer, java.util.Map<java.lang.String, X.03gQ<X.0Tzk>>> r0 = r8.LLJJIJIL
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r6 = r0.iterator()
        L50:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L73
            java.lang.Object r0 = r6.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r0 = r0.getValue()
            java.util.Map r0 = (java.util.Map) r0
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r0 = r0.iterator()
            goto L1b
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L73:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115460gHr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
