package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0aF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aF7 {
    public static final /* synthetic */ int LIZJ = 0;
    public final 03zJ LIZ;
    public final ConcurrentHashMap<String, int[]> LIZIZ = new ConcurrentHashMap<>();

    public C0aF7(03zJ r2) {
        this.LIZ = r2;
    }

    public final void LIZ(List<? extends User> list, Function2<? super String, ? super Integer, Unit> function2) {
        Integer numLJJIIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Pair<String, String> pairLIZ = C113390a9b.LIZ((User) it2.next());
            if (pairLIZ != null) {
                arrayList.add(pairLIZ);
            }
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload: total=");
        sbLIZ.append(list.size());
        sbLIZ.append(", valid=");
        sbLIZ.append(arrayList.size());
        02y4.LIZIZ(sbLIZ);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Pair pair = (Pair) it3.next();
            String str = (String) pair.getFirst();
            String str2 = (String) pair.getSecond();
            if (this.LIZIZ.containsKey(str)) {
                int[] iArr = this.LIZIZ.get(str);
                if (iArr != null && (numLJJIIZ = 03BU.LJJIIZ(iArr)) != null) {
                    int iIntValue = numLJJIIZ.intValue();
                    if (function2 != null) {
                        function2.invoke(str, Integer.valueOf(iIntValue));
                    }
                }
            } else {
                0961 r1 = 09SS.LJIIIIZZ(str);
                r1.LIZLLL("FollowEmptyCardColorMgr");
                final 0Azm r0 = r1.LJJIIZI(new 0ctX(str2, this, str, function2));
                this.LIZ.LIZ(new 03Bu() { // from class: X.0aF8
                    public final AtomicBoolean LL = new AtomicBoolean(false);

                    public final void dispose() {
                        r0.cancel();
                        this.LL.set(true);
                    }

                    public final boolean isDisposed() {
                        return this.LL.get();
                    }
                });
            }
        }
    }
}
