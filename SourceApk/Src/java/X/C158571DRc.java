package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DRc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158571DRc extends 02zD implements Function1<0D3k, Unit> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ 0dVU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158571DRc(Integer num, 0dVU r3) {
        super(1);
        this.LL = num;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ArrayList arrayList;
        0D3k r8 = (0D3k) obj;
        02zH r0 = 0D3q.LJII;
        0D3q r6 = 0D3v.LIZ();
        Integer num = this.LL;
        List list = this.LLJJIJI.LIZ;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf((int) ((Number) it.next()).longValue()));
            }
        } else {
            arrayList = null;
        }
        r6.LIZ(num, arrayList, this.LLJJIJI.LIZIZ, r8);
        return Unit.LIZ;
    }
}
