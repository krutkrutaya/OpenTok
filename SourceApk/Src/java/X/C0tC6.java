package X;

import android.view.ViewGroup;

/* renamed from: X.0TC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TC6 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ViewGroup viewGroup, boolean z) {
        if (viewGroup == null || z == viewGroup.getClipChildren()) {
            return;
        }
        viewGroup.setClipChildren(z);
    }
}
