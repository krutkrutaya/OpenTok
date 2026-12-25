package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tars.impl.TarsPipeLine$downloadResource$1$results$1$1$1", f = "TarsPipeLine.kt", l = {208}, m = "invokeSuspend")
/* renamed from: X.0ORS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0ORS extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends C0ORP, ? extends 030D<? extends Object>>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0ORP LLJJIJIIJIL;
    public final /* synthetic */ 0Zko LLJJIJIL;
    public final /* synthetic */ C0ORU LLJJJ;
    public final /* synthetic */ AtomicBoolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ORS(C0ORP c0orp, 0Zko r3, C0ORU c0oru, AtomicBoolean atomicBoolean, 03z4<? super C0ORS> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c0orp;
        this.LLJJIJIL = r3;
        this.LLJJJ = c0oru;
        this.LLJJJIL = atomicBoolean;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0ORS c0ors = new C0ORS(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c0ors.LLJJIJI = obj;
        return c0ors;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    public final Object invokeSuspend(Object obj) {
        C0ORP c0orp;
        Object obj2;
        02xm.LIZ("TarsPipeLine@e947.downloadResource$1$results$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            c0orp = this.LLJJIJIIJIL;
            0Zko r2 = this.LLJJIJIL;
            C0ORU c0oru = this.LLJJJ;
            AtomicBoolean atomicBoolean = this.LLJJJIL;
            try {
                this.LLJJIJI = c0orp;
                this.LL = 1;
                obj = r2.LIZ(c0orp, c0oru, atomicBoolean, this);
                c0orp = c0orp;
                if (obj == objLJFF) {
                    02xm.LIZIZ("TarsPipeLine@e947.downloadResource$1$results$1$1$1");
                    return objLJFF;
                }
            } catch (Throwable th) {
                th = th;
                obj = new 030F(th);
                030D.constructor-impl(obj);
                obj2 = c0orp;
                Pair pair = new Pair(obj2, 030D.box-impl(obj));
                02xm.LIZIZ("TarsPipeLine@e947.downloadResource$1$results$1$1$1");
                return pair;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0orp = this.LLJJIJI;
            try {
                042g.LIZIZ(obj);
                c0orp = c0orp;
            } catch (Throwable th2) {
                th = th2;
                obj = new 030F(th);
                030D.constructor-impl(obj);
                obj2 = c0orp;
                Pair pair2 = new Pair(obj2, 030D.box-impl(obj));
                02xm.LIZIZ("TarsPipeLine@e947.downloadResource$1$results$1$1$1");
                return pair2;
            }
        }
        030D.constructor-impl(obj);
        obj2 = c0orp;
        Pair pair22 = new Pair(obj2, 030D.box-impl(obj));
        02xm.LIZIZ("TarsPipeLine@e947.downloadResource$1$results$1$1$1");
        return pair22;
    }
}
