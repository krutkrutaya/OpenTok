package X;

import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecorationToolWidget$observeBoardFontPrefetch$1$1", f = "PreviewDecorationToolWidget.kt", l = {242}, m = "invokeSuspend")
/* renamed from: X.0fyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103530fyc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C103530fyc(03z4<? super C103530fyc> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C103530fyc c103530fyc = new C103530fyc(r3);
        c103530fyc.LLJJIJI = obj;
        return c103530fyc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        Throwable th;
        0TCc r0;
        02xm.LIZ("PreviewDecorationToolWidget@7272.observeBoardFontPrefetch$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            IPcsService iPcsServiceLIZJ = 04jJ.LIZJ(IPcsService.class);
            if (iPcsServiceLIZJ == null || (r0 = iPcsServiceLIZJ.l63()) == null) {
                unit = null;
                030D.constructor-impl(unit);
                th = 030D.exceptionOrNull-impl(unit);
                if (th != null && !(th instanceof CancellationException)) {
                    06Q7.LJIIL("PreviewDecorationToolWidget", "Board font predownload failed");
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("PreviewDecorationToolWidget@7272.observeBoardFontPrefetch$1$1");
                return unit2;
            }
            this.LL = 1;
            if (r0.LJIILJJIL(this) == objLJFF) {
                02xm.LIZIZ("PreviewDecorationToolWidget@7272.observeBoardFontPrefetch$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        th = 030D.exceptionOrNull-impl(unit);
        if (th != null) {
            06Q7.LJIIL("PreviewDecorationToolWidget", "Board font predownload failed");
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("PreviewDecorationToolWidget@7272.observeBoardFontPrefetch$1$1");
        return unit22;
    }
}
