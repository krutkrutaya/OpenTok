package X;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01D1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01D1 extends AccessibilityNodeProvider {
    public final C01D2 LIZ;

    public C01D1(C01D2 c01d2) {
        this.LIZ = c01d2;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
        C01D0 c01d0LIZIZ = this.LIZ.LIZIZ(i);
        if (c01d0LIZIZ == null) {
            return null;
        }
        return c01d0LIZIZ.LIZ;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final List<AccessibilityNodeInfo> findAccessibilityNodeInfosByText(String str, int i) {
        List<C01D0> listLIZJ = this.LIZ.LIZJ(str, i);
        if (listLIZJ == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int size = listLIZJ.size();
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(((C01D0) ListProtector.get(listLIZJ, i2)).LIZ);
        }
        return arrayList;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo findFocus(int i) {
        C01D0 c01d0LIZLLL = this.LIZ.LIZLLL(i);
        if (c01d0LIZLLL == null) {
            return null;
        }
        return c01d0LIZLLL.LIZ;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i, int i2, Bundle bundle) {
        return this.LIZ.LJ(i, i2, bundle);
    }
}
