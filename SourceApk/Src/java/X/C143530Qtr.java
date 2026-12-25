package X;

import com.ss.android.ugc.aweme.share.SharePlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qtr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143530Qtr extends 02zD implements Function0<List<? extends String>> {
    public final /* synthetic */ C143460Qtk LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143530Qtr(C143460Qtk c143460Qtk) {
        super(0);
        this.LL = c143460Qtk;
    }

    public final Object invoke() {
        List list = (List) ((Pair) this.LL.LLJJJJ.getValue()).getFirst();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((SharePlatform) obj).personalizeSortStrategy == 2) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((SharePlatform) it.next()).platformId);
        }
        return arrayList2;
    }
}
