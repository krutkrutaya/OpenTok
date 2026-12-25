package X;

import java.io.Serializable;

/* renamed from: X.0CrL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108870CrL implements Serializable {
    public static final int $stable = 8;
    public final 0Dps abnormalInfo;
    public final 0Dpw customContentType;
    public final 0Dpy fakeNullifyCardInfo;
    public final boolean showDivider;
    public final 0Dq4 skeletonInfo;
    public final String title;
    public final 0Dq9 titleInfo;

    public C108870CrL() {
        this(true, null, 0Dpw.DEFAULT, null, null, null, null);
    }

    public C108870CrL(boolean z, String str, 0Dpw r3, 0Dpy r4, 0Dq4 r5, 0Dq9 r6, 0Dps r7) {
        this.showDivider = z;
        this.title = str;
        this.customContentType = r3;
        this.fakeNullifyCardInfo = r4;
        this.skeletonInfo = r5;
        this.titleInfo = r6;
        this.abnormalInfo = r7;
    }
}
