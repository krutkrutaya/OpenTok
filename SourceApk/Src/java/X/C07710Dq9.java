package X;

import java.io.Serializable;

/* renamed from: X.0Dq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07710Dq9 implements Serializable {
    public static final int $stable = 0;
    public final boolean hasBottomDivider;
    public final boolean hasTopDivider;
    public final boolean isPanelTitle;
    public final int titleContentRes;
    public final int titleIconRes;
    public final int titleTopPaddingDp;

    public C07710Dq9(int i, int i2, boolean z, boolean z2, boolean z3, int i3) {
        this.titleIconRes = i;
        this.titleContentRes = i2;
        this.hasTopDivider = z;
        this.hasBottomDivider = z2;
        this.isPanelTitle = z3;
        this.titleTopPaddingDp = i3;
    }

    public final boolean isPanelTitle() {
        return this.isPanelTitle;
    }
}
