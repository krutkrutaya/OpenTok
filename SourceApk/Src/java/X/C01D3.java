package X;

import android.view.accessibility.AccessibilityRecord;

/* renamed from: X.01D3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01D3 {
    public final AccessibilityRecord LIZ;

    public C01D3(Object obj) {
        this.LIZ = (AccessibilityRecord) obj;
    }

    public static C01D3 LIZ() {
        return new C01D3(AccessibilityRecord.obtain());
    }

    public final void LIZIZ(int i) {
        this.LIZ.setFromIndex(i);
    }

    public final void LIZJ(int i) {
        this.LIZ.setItemCount(i);
    }

    public final void LIZLLL(boolean z) {
        this.LIZ.setScrollable(z);
    }

    public final void LJ(int i) {
        this.LIZ.setToIndex(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01D3)) {
            return false;
        }
        C01D3 c01d3 = (C01D3) obj;
        AccessibilityRecord accessibilityRecord = this.LIZ;
        return accessibilityRecord == null ? c01d3.LIZ == null : accessibilityRecord.equals(c01d3.LIZ);
    }

    public final int hashCode() {
        AccessibilityRecord accessibilityRecord = this.LIZ;
        if (accessibilityRecord == null) {
            return 0;
        }
        return accessibilityRecord.hashCode();
    }
}
