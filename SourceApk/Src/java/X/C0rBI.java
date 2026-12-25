package X;

import com.ss.android.ugc.aweme.search.middle.assem.BaseKeyboardMonitorAssem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.search.middle.assem.BaseKeyboardMonitorAssem$sendEventToFE$1", f = "BaseKeyboardMonitorAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0RBI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RBI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BaseKeyboardMonitorAssem LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RBI(BaseKeyboardMonitorAssem baseKeyboardMonitorAssem, boolean z, Integer num, 03z4<? super C0RBI> r5) {
        super(2, r5);
        this.LLJJIJI = baseKeyboardMonitorAssem;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0RBI c0rbi = new C0RBI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c0rbi.LL = obj;
        return c0rbi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        C751802xm.LIZ("BaseKeyboardMonitorAssem@620c.sendEventToFE$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r6 = (033M) this.LL;
        0GUN r3 = this.LLJJIJI.Ts().d1();
        040a r0 = this.LLJJIJI.LLJJIJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJIJI.LLJJIJI = null;
        if (r3 != null) {
            BaseKeyboardMonitorAssem baseKeyboardMonitorAssem = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            Integer num = this.LLJJIJIL;
            baseKeyboardMonitorAssem.getClass();
            BaseKeyboardMonitorAssem.Ys(z, num, r3);
        } else {
            BaseKeyboardMonitorAssem baseKeyboardMonitorAssem2 = this.LLJJIJI;
            C0RB4 c0rb4 = C0RB4.SPARK_NOT_FOUND;
            baseKeyboardMonitorAssem2.getClass();
            BaseKeyboardMonitorAssem.Us(c0rb4);
            BaseKeyboardMonitorAssem baseKeyboardMonitorAssem3 = this.LLJJIJI;
            baseKeyboardMonitorAssem3.LLJJIJI = 040A.LIZLLL(r6, 03M1.LIZ, (040F) null, new C0RBJ(baseKeyboardMonitorAssem3, this.LLJJIJIIJIL, this.LLJJIJIL, null), 2);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BaseKeyboardMonitorAssem@620c.sendEventToFE$1");
        return unit;
    }
}
