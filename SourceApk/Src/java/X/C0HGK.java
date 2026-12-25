package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.longpress.quickshare.lru.QuickShareLruStore$loadAsync$1", f = "QuickShareLruStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HGK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HGK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0HGK(03z4<? super C0HGK> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0HGK(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0HGK((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLIZLLL;
        02xm.LIZ("QuickShareLruStore@4a0e.loadAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLIZIZ = 09RX.LIZIZ();
        if (strLIZIZ.length() == 0) {
            synchronized (C0HG4.LIZIZ) {
                C0HG4.LIZJ.clear();
                C0HG4.LJ = "";
                C0HG4.LIZLLL = true;
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("QuickShareLruStore@4a0e.loadAsync$1");
            return unit;
        }
        try {
            C0HG4.LIZ.getClass();
            String string = ((Keva) C0HG4.LJFF.getValue()).getString(C0HG4.LIZJ(strLIZIZ), (String) null);
            listLIZLLL = (string == null || string.length() == 0) ? 03FD.INSTANCE : C0HG4.LIZLLL(string);
        } catch (Exception unused) {
            C0HG4.LIZ.getClass();
            ((Keva) C0HG4.LJFF.getValue()).storeString(C0HG4.LIZJ(strLIZIZ), "");
            listLIZLLL = 03FD.INSTANCE;
        }
        synchronized (C0HG4.LIZIZ) {
            List listLLIIL = Intrinsics.LJI(C0HG4.LJ, strLIZIZ) ? 03SI.LLIIL(C0HG4.LIZJ) : 03FD.INSTANCE;
            ArrayList arrayList = new ArrayList(listLLIIL.size() + listLIZLLL.size());
            arrayList.addAll(listLLIIL);
            arrayList.addAll(listLIZLLL);
            C0HG4.LIZ.getClass();
            C0HG4.LJ(arrayList);
            C0HG4.LJ = strLIZIZ;
            C0HG4.LIZLLL = true;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("QuickShareLruStore@4a0e.loadAsync$1");
        return unit2;
    }
}
