package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.base.BaseCustomDiskCache$cleanJournalIfNeeded$1", f = "BaseCustomDiskCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126981C3p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1UBG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126981C3p(1UBG r2, 03z4<? super C126981C3p> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C126981C3p(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCustomDiskCache@90d9.cleanJournalIfNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040a r0 = this.LL.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        1UBG r3 = this.LL;
        r3.LJIIIIZZ = 040A.LIZLLL(r3.LJII, (CoroutineContext) null, (040F) null, new C126991C3q(r3, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseCustomDiskCache@90d9.cleanJournalIfNeeded$1");
        return unit;
    }
}
