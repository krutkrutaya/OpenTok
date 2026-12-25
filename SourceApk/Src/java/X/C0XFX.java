package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.service.StoryCollectionStoreServiceImpl$userStoryUpdateWorker$2$1", f = "StoryCollectionStoreServiceImpl.kt", l = {88, 89}, m = "invokeSuspend")
/* renamed from: X.0XFX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XFX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 08D6 LL;
    public int LLJJIJI;
    public final /* synthetic */ 0Itg LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XFX(0Itg r2, 03z4<? super C0XFX> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0XFX(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0060  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0040 -> B:7:0x0018). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "StoryCollectionStoreServiceImpl@fdda.userStoryUpdateWorker$2$1"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L46
            if (r0 == r2) goto L26
            if (r0 != r3) goto L58
            X.08D6 r1 = r6.LL
            X.042g.LIZIZ(r7)
        L18:
            r6.LL = r1
            r6.LLJJIJI = r2
            java.lang.Object r7 = r1.LIZ(r6)
            if (r7 != r4) goto L2b
            X.02xm.LIZIZ(r5)
            return r4
        L26:
            X.08D6 r1 = r6.LL
            X.042g.LIZIZ(r7)
        L2b:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r0 = r7.booleanValue()
            if (r0 == 0) goto L60
            r1.next()
            X.0Itg r0 = r6.LLJJIJIIJIL
            r6.LL = r1
            r6.LLJJIJI = r3
            java.lang.Object r0 = r0.LJIIIIZZ(r6)
            if (r0 != r4) goto L18
            X.02xm.LIZIZ(r5)
            return r4
        L46:
            X.042g.LIZIZ(r7)
            X.0Itg r0 = r6.LLJJIJIIJIL
            X.02zH r0 = r0.LJIIJJI
            java.lang.Object r0 = r0.getValue()
            X.08B3 r0 = (X.08B3) r0
            X.08D6 r1 = r0.iterator()
            goto L18
        L58:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L60:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0XFX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
