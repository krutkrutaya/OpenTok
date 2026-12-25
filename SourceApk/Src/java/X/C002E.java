package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.002E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C002E implements Comparable<C002E> {
    public final String LL;
    public final String LLJJIJI;

    public C002E(String str) {
        List listLLI;
        List listSplit = new Regex("/").split(str, 0);
        if (listSplit.isEmpty()) {
            listLLI = 03FD.INSTANCE;
        } else {
            ListIterator listIterator = listSplit.listIterator(listSplit.size());
            while (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    listLLI = 03SI.LLI(listSplit, listIterator.nextIndex() + 1);
                    break;
                }
            }
            listLLI = 03FD.INSTANCE;
        }
        this.LL = (String) ListProtector.get(listLLI, 0);
        this.LLJJIJI = (String) ListProtector.get(listLLI, 1);
    }

    @Override // java.lang.Comparable
    public final int compareTo(C002E c002e) {
        C002E c002e2 = c002e;
        int i = Intrinsics.LJI(this.LL, c002e2.LL) ? 2 : 0;
        return Intrinsics.LJI(this.LLJJIJI, c002e2.LLJJIJI) ? i + 1 : i;
    }
}
