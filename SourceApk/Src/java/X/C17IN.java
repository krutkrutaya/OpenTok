package X;

import android.view.View;
import java.util.Comparator;

/* renamed from: X.17IN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17IN implements Comparator<View> {
    @Override // java.util.Comparator
    public final int compare(View view, View view2) {
        0S5K layoutParams = view.getLayoutParams();
        0S5K layoutParams2 = view2.getLayoutParams();
        boolean z = layoutParams.LIZ;
        return z != layoutParams2.LIZ ? z ? 1 : -1 : layoutParams.LJ - layoutParams2.LJ;
    }
}
