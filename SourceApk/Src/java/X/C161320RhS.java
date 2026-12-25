package X;

import android.os.Build;
import android.text.style.LineHeightSpan;

/* renamed from: X.0RhS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161320RhS {
    public static final /* synthetic */ int LIZ = 0;

    public static LineHeightSpan LIZ(int i) {
        return Build.VERSION.SDK_INT >= 29 ? new LineHeightSpan.Standard(i) : new 0cBZ(i);
    }
}
