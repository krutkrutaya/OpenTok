package X;

import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.linkcore.tracker.TrackerImpl$queryContextParams$1$1", f = "TrackerImpl.kt", l = {156}, m = "invokeSuspend")
/* renamed from: X.0ZF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZF4 extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends String>>, Object> {
    public 06kK LL;
    public int LLJJIJI;
    public final /* synthetic */ 0TWy LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String[] LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZF4(03z4 r2, 0TWy r3, String str, String str2, String str3, String[] strArr) {
        super(2, r2);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = strArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0ZF4(r9, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06kK r3;
        02xm.LIZ("TrackerImpl@989c.queryContextParams$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = 040A.LIZIZ(0TWy.LIZIZ, (CoroutineContext) null, (040F) null, new C1Xa7(null, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ), 3);
            C0ZF3 c0zf3 = new C0ZF3(r3, null);
            this.LL = r3;
            this.LLJJIJI = 1;
            obj = 0EJW.LIZLLL(5L, c0zf3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TrackerImpl@989c.queryContextParams$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        if (obj == null) {
            r3.LIZ((CancellationException) null);
            0PnE.LIZ("query context params unavailable or timed out", "Query");
            obj = 02y9.LJII();
        }
        02xm.LIZIZ("TrackerImpl@989c.queryContextParams$1$1");
        return obj;
    }
}
