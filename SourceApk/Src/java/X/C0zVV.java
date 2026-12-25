package X;

import com.ss.android.ugc.aweme.feed.model.ExposeSharerData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.deeplink.prefetch.ShortLinkParallelPrefetchServiceImpl$prefetchSharer$deferred$1", f = "ShortLinkParallelPrefetchServiceImpl.kt", l = {226}, m = "invokeSuspend")
/* renamed from: X.0ZVV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZVV extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends ExposeSharerData>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZVV(String str, 03z4<? super C0ZVV> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZVV c0zvv = new C0ZVV(this.LLJJIJIIJIL, r4);
        c0zvv.LLJJIJI = obj;
        return c0zvv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ExposeSharerData exposeSharerData;
        Object objLIZIZ = obj;
        02xm.LIZ("ShortLinkParallelPrefetchServiceImpl@92e5.prefetchSharer$deferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZIZ);
                03D3 r0 = 0HV5.LIZIZ.LJFF((String) null, 0DSX.VIDEO_POST.getRawValue(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, "", this.LLJJIJIIJIL, 2, (Integer) null);
                this.LL = 1;
                objLIZIZ = 0G8V.LIZIZ(r0, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("ShortLinkParallelPrefetchServiceImpl@92e5.prefetchSharer$deferred$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
            }
            exposeSharerData = (ExposeSharerData) objLIZIZ;
            030D.constructor-impl(exposeSharerData);
        } catch (Throwable th) {
            exposeSharerData = new 030F(th);
            030D.constructor-impl(exposeSharerData);
        }
        030D r02 = 030D.box-impl(exposeSharerData);
        02xm.LIZIZ("ShortLinkParallelPrefetchServiceImpl@92e5.prefetchSharer$deferred$1");
        return r02;
    }
}
