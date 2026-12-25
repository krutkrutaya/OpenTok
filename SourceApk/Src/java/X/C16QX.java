package X;

import com.bytedance.android.livesdk.comp.api.subscription.setting.SubCheckOrderIdListSizeSetting;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16QX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16QX extends 02zD implements Function2<Integer, Throwable, Unit> {
    public final /* synthetic */ C16QU LL;
    public final /* synthetic */ C16QW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16QX(C16QU c16qu, C16QW c16qw) {
        super(2);
        this.LL = c16qu;
        this.LLJJIJI = c16qw;
    }

    public final Object invoke(Object obj, Object obj2) {
        Exception exc;
        int iIntValue = ((Number) obj).intValue();
        final Throwable th = (Throwable) obj2;
        C16QU c16qu = this.LL;
        if (!(th instanceof Exception) || (exc = (Exception) th) == null) {
            exc = new Exception("Unknown error");
        }
        final C16QU c16qu2 = this.LL;
        final C16QW c16qw = this.LLJJIJI;
        c16qu.LJI(0, 71, iIntValue, exc, new 0ibJ() { // from class: X.16Qp
            public final void LIZ() {
                ArrayList arrayList;
                List listLJLLJ;
                List listLLI;
                C16QU c16qu3 = c16qu2;
                C16QW c16qw2 = c16qw;
                C16R1 c16r1 = new C16R1(c16qu3, th);
                c16qu3.getClass();
                03KJ r3 = new 03KJ();
                Object value = c16qu3.LJIIIIZZ.getValue();
                String str = c16qw2.LJIIIZ;
                value.getClass();
                List list = (List) ((LinkedHashMap) C1860916Qr.LIZIZ).get(str);
                if (list == null || (listLJLLJ = 03SI.LJLLJ(list)) == null || (listLLI = 03SI.LLI(listLJLLJ, SubCheckOrderIdListSizeSetting.INSTANCE.getValue())) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
                    Iterator it2 = listLLI.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((C16R3) it2.next()).LIZ);
                    }
                }
                r3.element = arrayList;
                if (arrayList.isEmpty()) {
                    ArrayList arrayList2 = new ArrayList((Collection) r3.element);
                    arrayList2.add("");
                    r3.element = arrayList2;
                }
                03KK r4 = new 03KK();
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C1860816Qq(r3, r4, c16qu3, c16qw2, c16r1, null), 3);
            }
        });
        return Unit.LIZ;
    }
}
