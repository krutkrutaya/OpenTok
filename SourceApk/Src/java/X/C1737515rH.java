package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.15rH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1737515rH {
    public static final List<View> LIZ(View view) {
        LinkedList linkedList = new LinkedList();
        LinkedList linkedList2 = new LinkedList();
        linkedList2.addLast(view);
        while (!linkedList2.isEmpty()) {
            View view2 = (View) linkedList2.removeFirst();
            if (view2 instanceof ViewGroup) {
                03S5.LJJIFFI(linkedList2, new 01vC((ViewGroup) view2));
            }
            linkedList.add(view2);
        }
        return linkedList;
    }
}
