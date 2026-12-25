package X;

import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.0LyX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LyX {
    public static final C0LyX LIZ = new C0LyX();

    public static void LIZ(int i, int i2, int i3, int i4, View view, ViewGroup viewGroup) {
        C01320Lya c01320Lya;
        C0LyY c0LyY = new C0LyY(i, i2, i3, i4);
        TouchDelegate touchDelegate = viewGroup.getTouchDelegate();
        if (!(touchDelegate instanceof C01320Lya) || (c01320Lya = (C01320Lya) touchDelegate) == null) {
            c01320Lya = new C01320Lya(view);
            viewGroup.setTouchDelegate(c01320Lya);
        }
        List<C0LyZ> list = c01320Lya.LIZ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<C0LyZ> it2 = list.iterator();
            while (it2.hasNext()) {
                if (it2.next().LIZJ == view) {
                    for (C0LyZ c0LyZ : c01320Lya.LIZ) {
                        if (c0LyZ.LIZJ == view) {
                            c0LyZ.LIZIZ = c0LyY;
                        }
                    }
                    return;
                }
            }
        }
        ((LinkedList) c01320Lya.LIZ).add(new C0LyZ(view, viewGroup, c0LyY));
    }
}
