package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.photo.PhotoAsyncTaskRecorder$waitTaskDone$1", f = "PhotoAsyncTaskRecorder.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0ZGJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZGJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZGJ(List<String> list, 03z4<? super C0ZGJ> r3) {
        super(2, r3);
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZGJ(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0036 -> B:6:0x001b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0042 -> B:6:0x001b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "PhotoAsyncTaskRecorder@7afa.waitTaskDone$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r6 = 1
            if (r0 == 0) goto L48
            if (r0 != r6) goto L93
            java.lang.Object r2 = r9.LLJJIJI
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r1 = r9.LL
            java.util.Iterator r1 = (java.util.Iterator) r1
            X.042g.LIZIZ(r10)
        L1b:
            java.lang.Object r0 = r2.getKey()
            java.lang.String r0 = (java.lang.String) r0
            X.C0ZGK.LIZIZ(r0)
        L24:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r2 = r1.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getValue()
            X.06Yv r0 = (X.06Yv) r0
            if (r0 == 0) goto L1b
            r9.LL = r1
            r9.LLJJIJI = r2
            r9.LLJJIJIIJIL = r6
            java.lang.Object r0 = r0.LJJIJIL(r9)
            if (r0 != r7) goto L1b
            X.02xm.LIZIZ(r8)
            return r7
        L48:
            X.042g.LIZIZ(r10)
            X.02zH r0 = X.C0ZGK.LIZ
            java.lang.Object r0 = r0.getValue()
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.util.List<java.lang.String> r5 = r9.LLJJIJIL
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L62:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L84
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getKey()
            boolean r0 = r5.contains(r0)
            if (r0 == 0) goto L62
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r4.put(r1, r0)
            goto L62
        L84:
            java.util.Set r0 = r4.entrySet()
            java.util.Iterator r1 = r0.iterator()
            goto L24
        L8d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L93:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZGJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
