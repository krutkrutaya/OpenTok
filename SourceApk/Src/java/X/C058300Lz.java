package X;

import android.text.Layout;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00Lz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C058300Lz {
    public static final Layout.Alignment LIZ;
    public static final Layout.Alignment LIZIZ;

    static {
        Layout.Alignment[] alignmentArrValues = Layout.Alignment.values();
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        Layout.Alignment alignment2 = alignment;
        for (Layout.Alignment alignment3 : alignmentArrValues) {
            if (Intrinsics.LJI(alignment3.name(), "ALIGN_LEFT")) {
                alignment = alignment3;
            } else if (Intrinsics.LJI(alignment3.name(), "ALIGN_RIGHT")) {
                alignment2 = alignment3;
            }
        }
        LIZ = alignment;
        LIZIZ = alignment2;
    }
}
