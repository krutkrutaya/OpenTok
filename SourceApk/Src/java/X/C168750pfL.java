package X;

import android.content.Context;
import android.graphics.Point;
import android.view.WindowManager;
import kotlin.Pair;

/* renamed from: X.0pfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168750pfL {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final int LJ;

    public /* synthetic */ C168750pfL(int i, int i2, int i3) {
        this(i, i2, i3, "");
    }

    public C168750pfL(int i, int i2, int i3, String str) {
        WindowManager windowManager;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = str;
        int iLJIIZILJ = 050n.LJIIZILJ();
        int iLJIILLIIL = 050n.LJIILLIIL();
        Context contextLJII = 050n.LJII();
        if (contextLJII != null) {
            try {
                Object objB2 = 00fM.B2(contextLJII, "window");
                if ((objB2 instanceof WindowManager) && (windowManager = (WindowManager) objB2) != null) {
                    Point point = new Point();
                    03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EP7d5eT9CMuVsurmderxkYB4vSHGXuP7/HauVmGJBEammE26NxdCtH57uY0KzwfwjShHlufojSrIdp0W1n9TEz3PMsNfvSdqE=", (String[]) null)).getRealSize(point);
                    iLJIIZILJ = point.x;
                    iLJIILLIIL = point.y;
                }
            } catch (Exception e) {
                06Q7.LJ("MultiGuestAvatarSizeRestrictionHelper", String.valueOf(e.getMessage()));
            }
        }
        Pair pair = new Pair(Integer.valueOf(iLJIIZILJ), Integer.valueOf(iLJIILLIIL));
        int i4 = this.LIZJ;
        this.LJ = i4 <= 0 ? Math.min(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue()) : i4;
    }

    public final float LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", canvasWidthPx: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", micSeatWidthPx: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", micSeatHeightPx: ");
        sbLIZ.append(this.LIZIZ);
        06Q7.LIZIZ("MultiGuestAvatarSizeRestrictionHelper", 02y4.LIZIZ(sbLIZ));
        int i = this.LIZ;
        int i2 = this.LIZIZ;
        if (i > i2) {
            i = i2;
        }
        float f = i * 0.5f;
        if (f > this.LJ * 0.22564103f) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("source: ");
            sbLIZ2.append(this.LIZLLL);
            sbLIZ2.append(", isBigAvatar == true");
            06Q7.LIZIZ("MultiGuestAvatarSizeRestrictionHelper", 02y4.LIZIZ(sbLIZ2));
            return this.LIZJ * 0.22564103f;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("source: ");
        sbLIZ3.append(this.LIZLLL);
        sbLIZ3.append(", isBigAvatar == false");
        06Q7.LIZIZ("MultiGuestAvatarSizeRestrictionHelper", 02y4.LIZIZ(sbLIZ3));
        return f;
    }
}
