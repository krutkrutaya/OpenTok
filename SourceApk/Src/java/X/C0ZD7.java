package X;

import java.util.Comparator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZD7<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C0ZD7(C0ZD8 c0zd8) {
        this.LL = c0zd8;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        String strLJJLIIIJLJLI;
        String strLJJLIIIJLJLI2;
        int iCompare = this.LL.compare(t, t2);
        if (iCompare != 0) {
            return iCompare;
        }
        List list = ((0Oac) t).LIZLLL;
        String str = "";
        if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            strLJJLIIIJLJLI = "";
        }
        List list2 = ((0Oac) t2).LIZLLL;
        if (list2 != null && (strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
            str = strLJJLIIIJLJLI2;
        }
        return 04q1.LIZIZ(strLJJLIIIJLJLI, str);
    }
}
