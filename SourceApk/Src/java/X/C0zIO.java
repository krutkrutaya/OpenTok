package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.framework.aweme.profile.shared.UserProfileVideoLruCache$removeAll$1", f = "UserProfileVideoLruCache.kt", l = {25, 27}, m = "invokeSuspend")
/* renamed from: X.0ZIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZIO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 1MEy LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ 1MEy LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZIO(1MEy r2, 03z4<? super C0ZIO> r3) {
        super(2, r3);
        this.LLJJJ = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZIO(this.LLJJJ, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x001d, code lost:
    
        if (r1 != r6) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "UserProfileVideoLruCache@3dee.removeAll$1"
            X.02xm.LIZ(r10)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIL
            r5 = 0
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L89
            if (r0 == r3) goto L4f
            if (r0 != r4) goto Lb5
            java.lang.Object r7 = r11.LLJJIJI
            java.util.Iterator r7 = (java.util.Iterator) r7
            X.1MEy r8 = r11.LL
            X.042g.LIZIZ(r12)
        L1d:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto La2
            java.lang.Object r9 = r7.next()
            java.lang.String r9 = (java.lang.String) r9
            if (r9 == 0) goto L1d
            r11.LL = r8
            r11.LLJJIJI = r7
            r11.LLJJIJIIJIL = r9
            r11.LLJJIJIL = r3
            r8.getClass()
            X.03NK r1 = X.03M1.LIZJ
            X.0ZIP r0 = new X.0ZIP
            r0.<init>(r9, r5)
            java.lang.Object r1 = X.040A.LJI(r11, r1, r0)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L49
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L49:
            if (r1 != r6) goto L5c
            X.02xm.LIZIZ(r10)
            return r6
        L4f:
            java.lang.Object r9 = r11.LLJJIJIIJIL
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r7 = r11.LLJJIJI
            java.util.Iterator r7 = (java.util.Iterator) r7
            X.1MEy r8 = r11.LL
            X.042g.LIZIZ(r12)
        L5c:
            r2 = 0
            java.lang.String r1 = "aweme_publish"
            java.lang.String r0 = "aweme_popular"
            java.lang.String r2 = kotlin.text.w.LJJII(r9, r1, r0, r2)
            r11.LL = r8
            r11.LLJJIJI = r7
            r11.LLJJIJIIJIL = r5
            r11.LLJJIJIL = r4
            r8.getClass()
            X.03NK r1 = X.03M1.LIZJ
            X.0ZIP r0 = new X.0ZIP
            r0.<init>(r2, r5)
            java.lang.Object r1 = X.040A.LJI(r11, r1, r0)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L83
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L83:
            if (r1 != r6) goto L1d
            X.02xm.LIZIZ(r10)
            return r6
        L89:
            X.042g.LIZIZ(r12)
            X.1MEy r0 = r11.LLJJJ
            X.02zH r0 = r0.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Collection r0 = r0.values()
            X.1MEy r8 = r11.LLJJJ
            java.util.Iterator r7 = r0.iterator()
            goto L1d
        La2:
            X.1MEy r0 = r11.LLJJJ
            X.02zH r0 = r0.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            r0.clear()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZIO.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
