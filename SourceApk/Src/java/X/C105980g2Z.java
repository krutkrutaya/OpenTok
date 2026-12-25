package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.injection.FirmlyScriptCache$getScript$task$1$2", f = "FirmlyScriptCache.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0g2Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105980g2Z extends 03z8 implements Function2<033M, 03z4<? super C106020g2d>, Object> {
    public int LL;
    public final /* synthetic */ 0qqx LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0qaB LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function2<String, Map<String, String>, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105980g2Z(0qaB r2, 0qqx r3, String str, String str2, 03z4 r6, Function2 function2) {
        super(2, r6);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r2;
        this.LLJJJ = str2;
        this.LLJJJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C105980g2Z(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, r9, this.LLJJJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("FirmlyScriptCache@da81.getScript$task$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0qqx r2 = this.LLJJIJI;
            Object obj2 = r2.LJI;
            String str = this.LLJJJ;
            synchronized (obj2) {
                long jLongValue = ((Number) r2.LJ.invoke()).longValue();
                Long l = (Long) r2.LJIIIZ.get(str);
                z = jLongValue < (l != null ? l.longValue() : 0L);
            }
            if (z) {
                02xm.LIZIZ("FirmlyScriptCache@da81.getScript$task$1$2");
                return null;
            }
            0qqx r5 = this.LLJJIJI;
            0qaB r6 = this.LLJJIJIL;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJJ;
            Function2<String, Map<String, String>, Unit> function2 = this.LLJJJIL;
            this.LL = 1;
            obj = r5.LIZIZ(r6, str2, str3, true, function2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("FirmlyScriptCache@da81.getScript$task$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("FirmlyScriptCache@da81.getScript$task$1$2");
        return obj;
    }
}
