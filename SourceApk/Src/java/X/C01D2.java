package X;

import android.os.Build;
import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.List;

/* renamed from: X.01D2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01D2 {
    public final Object LIZ;

    public C01D2() {
        if (Build.VERSION.SDK_INT >= 26) {
            this.LIZ = new C01D1(this) { // from class: X.01w6
                {
                    super(this);
                }

                @Override // android.view.accessibility.AccessibilityNodeProvider
                public final void addExtraDataToAccessibilityNodeInfo(int i, AccessibilityNodeInfo accessibilityNodeInfo, String str, Bundle bundle) {
                    this.LIZ.LIZ(i, new C01D0(accessibilityNodeInfo), str, bundle);
                }
            };
        } else {
            this.LIZ = new C01D1(this);
        }
    }

    public C01D2(Object obj) {
        this.LIZ = obj;
    }

    public void LIZ(int i, C01D0 c01d0, String str, Bundle bundle) {
    }

    public C01D0 LIZIZ(int i) {
        return null;
    }

    public List<C01D0> LIZJ(String str, int i) {
        return null;
    }

    public C01D0 LIZLLL(int i) {
        return null;
    }

    public boolean LJ(int i, int i2, Bundle bundle) {
        return false;
    }
}
