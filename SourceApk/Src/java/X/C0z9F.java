package X;

import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.monitor.card.ExploreCoverMonitor$start$1", f = "ExploreCoverMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z9F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1Ltt LL;
    public final /* synthetic */ Uri LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z9F(1Ltt r2, Uri uri, 03z4<? super C0Z9F> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z9F(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreCoverMonitor@b62b.start$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZLLL(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreCoverMonitor@b62b.start$1");
        return unit;
    }
}
