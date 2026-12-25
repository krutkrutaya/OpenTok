package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.performance.TakoABPreloadHelper$preload$2", f = "TakoABPreloadHelper.kt", l = {365, 372, 379}, m = "invokeSuspend")
/* renamed from: X.0ZS5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZS5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZS5(long j, 03z4<? super C0ZS5> r4) {
        super(2, r4);
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZS5(this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZS5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
