package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.client.messages.pin.DefaultPinnedMessageManager$pinMessage$2$invokeSuspend$$inlined$scoped$1", f = "DefaultPinnedMessageManager.kt", l = {76, 81, 78}, m = "invokeSuspend")
/* renamed from: X.0uYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185410uYz extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Unit>>, Object> {
    public int LL;
    public final /* synthetic */ 0KVD LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C61760nSj LLJJIJIL;
    public C0uZ2 LLJJJ;
    public Object LLJJJIL;
    public 0KVD LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185410uYz(03z4 r2, 0KVD r3, String str, C61760nSj c61760nSj) {
        super(2, r2);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c61760nSj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C185410uYz(r6, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(033M r3, 03z4<? super 0HU4<Unit>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            r2 = r19
            java.lang.String r9 = "DefaultPinnedMessageManager@68be.pinMessage$2$invokeSuspend$$inlined$scoped$1"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            r8 = r18
            int r1 = r8.LL
            r6 = 0
            r5 = 3
            r4 = 2
            r0 = 1
            if (r1 == 0) goto L22
            if (r1 == r0) goto L42
            if (r1 == r4) goto L85
            if (r1 != r5) goto La4
            X.042g.LIZIZ(r2)
        L1e:
            X.02xm.LIZIZ(r9)
            return r2
        L22:
            X.042g.LIZIZ(r2)
            X.0KVD r3 = r8.LLJJIJI
            java.lang.String r2 = r8.LLJJIJIIJIL
            r8.LL = r0
            kotlin.jvm.functions.Function0 r0 = r3.LJFF
            java.lang.Object r1 = r0.invoke()
            kotlin.coroutines.CoroutineContext r1 = (kotlin.coroutines.CoroutineContext) r1
            X.0uYv r0 = new X.0uYv
            r0.<init>(r6, r3, r2)
            java.lang.Object r2 = X.040A.LJI(r8, r1, r0)
            if (r2 != r7) goto L45
            X.02xm.LIZIZ(r9)
            return r7
        L42:
            X.042g.LIZIZ(r2)
        L45:
            r3 = r2
            X.0uZ2 r3 = (X.C0uZ2) r3
            if (r3 != 0) goto L5d
            X.0KVD r0 = r8.LLJJIJI
            r0.getClass()
            X.0HUN r0 = X.0HU4.LIZLLL
            r0.getClass()
            r1 = -1040(0xfffffffffffffbf0, float:NaN)
            java.lang.String r0 = "Message not found or not yet on the server"
            X.0HU4 r2 = X.0HUN.LIZ(r1, r0)
            goto L1e
        L5d:
            X.0KVD r1 = r8.LLJJIJI
            java.lang.String r0 = r8.LLJJIJIIJIL
            X.0KW4 r10 = r1.LIZIZ
            X.0KVK r2 = r3.LIZ
            int r11 = r2.LIZJ
            long r12 = r2.LIZIZ
            long r14 = r3.LIZIZ
            X.0nSj r2 = r8.LLJJIJIL
            boolean r2 = r2.LIZ
            r8.LLJJJ = r3
            r8.LLJJJIL = r0
            r8.LLJJJJ = r1
            r8.LL = r4
            r17 = r8
            r16 = r2
            java.lang.Object r2 = r10.LIZIZ(r11, r12, r14, r16, r17)
            if (r2 != r7) goto L90
            X.02xm.LIZIZ(r9)
            return r7
        L85:
            X.0KVD r1 = r8.LLJJJJ
            java.lang.Object r0 = r8.LLJJJIL
            java.lang.String r0 = (java.lang.String) r0
            X.0uZ2 r3 = r8.LLJJJ
            X.042g.LIZIZ(r2)
        L90:
            X.0HU4 r2 = (X.0HU4) r2
            r8.LLJJJ = r6
            r8.LLJJJIL = r6
            r8.LLJJJJ = r6
            r8.LL = r5
            java.lang.Object r2 = r1.LJ(r0, r3, r2, r8)
            if (r2 != r7) goto L1e
            X.02xm.LIZIZ(r9)
            return r7
        La4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185410uYz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
