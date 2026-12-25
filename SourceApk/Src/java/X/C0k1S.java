package X;

import com.bytedance.keva.Keva;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.longpress.quickshare.lru.QuickShareLruStore$persistAsync$1", f = "QuickShareLruStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0K1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K1S extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<0I5V> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0K1S(String str, List<0I5V> list, 03z4<? super C0K1S> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0K1S(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickShareLruStore@4a0e.persistAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            C0HG4.LIZ.getClass();
            ((Keva) C0HG4.LJFF.getValue()).storeString(C0HG4.LIZJ(this.LL), C0HG4.LJI(this.LLJJIJI));
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QuickShareLruStore@4a0e.persistAsync$1");
        return unit;
    }
}
