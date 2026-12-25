package X;

import com.ss.android.ugc.aweme.trace.TraceLogUploadResponse;
import com.ss.android.ugc.aweme.trace.impl.TraceLogImpl;
import com.ss.android.ugc.aweme.trace.model.TraceItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.trace.impl.TraceLogImpl$uploadRightNowWith10kbLimit$2", f = "TraceLogImpl.kt", l = {257, 265}, m = "invokeSuspend")
/* renamed from: X.0g7K, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108930g7K extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends TraceLogUploadResponse>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TraceLogImpl LLJJIJIIJIL;
    public final /* synthetic */ List<TraceItem> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108930g7K(TraceLogImpl traceLogImpl, List<TraceItem> list, 03z4<? super C108930g7K> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = traceLogImpl;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C108930g7K c108930g7K = new C108930g7K(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c108930g7K.LLJJIJI = obj;
        return c108930g7K;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("TraceLogImpl@8707.uploadRightNowWith10kbLimit$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            obj2 = new 030F(th);
            030D.constructor-impl(obj2);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            TraceLogImpl traceLogImpl = this.LLJJIJIIJIL;
            C108950g7M c108950g7M = new C108950g7M(this.LLJJIJIL, null);
            this.LL = 1;
            obj = traceLogImpl.LJ(3, this, c108950g7M);
            if (obj == objLJFF) {
                02xm.LIZIZ("TraceLogImpl@8707.uploadRightNowWith10kbLimit$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = this.LLJJIJI;
                042g.LIZIZ(obj);
                030D.exceptionOrNull-impl(obj2);
                030D r0 = 030D.box-impl(obj2);
                02xm.LIZIZ("TraceLogImpl@8707.uploadRightNowWith10kbLimit$2");
                return r0;
            }
            042g.LIZIZ(obj);
        }
        obj2 = (TraceLogUploadResponse) obj;
        030D.constructor-impl(obj2);
        TraceLogImpl traceLogImpl2 = this.LLJJIJIIJIL;
        if (030D.isSuccess-impl(obj2)) {
            0qZT r02 = traceLogImpl2.LJIIJJI;
            this.LLJJIJI = obj2;
            this.LL = 2;
            if (r02.LIZIZ(this) == objLJFF) {
                02xm.LIZIZ("TraceLogImpl@8707.uploadRightNowWith10kbLimit$2");
                return objLJFF;
            }
        }
        030D.exceptionOrNull-impl(obj2);
        030D r03 = 030D.box-impl(obj2);
        02xm.LIZIZ("TraceLogImpl@8707.uploadRightNowWith10kbLimit$2");
        return r03;
    }
}
