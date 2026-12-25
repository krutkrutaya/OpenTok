package X;

import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0G3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03960G3f {
    public static final /* synthetic */ int LJI = 0;
    public final C0G3C LIZ;
    public final 02LM LIZIZ;
    public final FrameLayout LIZJ;
    public final View LIZLLL;
    public final List<C0G3Q> LJ;
    public 1EPw LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C03960G3f(C0G3C c0g3c, 02LM r6, FrameLayout frameLayout, C0FyJ c0FyJ) {
        this.LIZ = c0g3c;
        this.LIZIZ = r6;
        this.LIZJ = frameLayout;
        this.LIZLLL = c0FyJ;
        ArrayList arrayList = new ArrayList();
        this.LJ = arrayList;
        C0G3Q c0g3qLIZ = C0G3G.LIZ(c0g3c.LIZ, "ecMixMallBubbleSubmit", new C03970G3g(this));
        if (c0g3qLIZ != null) {
            arrayList.add(c0g3qLIZ);
        }
        C0G3Q c0g3qLIZ2 = C0G3G.LIZ(c0g3c.LIZ, "ecMixMallBubbleDismiss", new C03980G3h(this));
        if (c0g3qLIZ2 != null) {
            arrayList.add(c0g3qLIZ2);
        }
        C0G3Q c0g3qLIZ3 = C0G3G.LIZ(c0g3c.LIZ, "ecMixMallBubbleRelease", new C03990G3i(this));
        if (c0g3qLIZ3 != null) {
            arrayList.add(c0g3qLIZ3);
        }
        C0G3Q c0g3qLIZ4 = C0G3G.LIZ(c0g3c.LIZ, "ecMixMallBubbleSetVisibility", new C04000G3j(this));
        if (c0g3qLIZ4 != null) {
            arrayList.add(c0g3qLIZ4);
        }
    }

    public static void LIZ(C03960G3f c03960G3f, int i, boolean z, boolean z2, Pair pair, 1EQ0 r12, int i2) {
        1EQ0 r6 = r12;
        if ((i2 & 32) != 0) {
            r6 = null;
        }
        1EPw r0 = c03960G3f.LJFF;
        if (r0 != null) {
            r0.LIZ(false, i, z, z2, pair, r6);
        }
    }

    public static void LIZIZ(C03960G3f c03960G3f, 1EQE r9, int i, boolean z, boolean z2, Pair pair, 1EQQ r14, int i2) {
        1EQQ r7 = r14;
        if ((i2 & 64) != 0) {
            r7 = null;
        }
        1EPw r0 = c03960G3f.LJFF;
        if (r0 != null) {
            r0.LIZIZ(false, r9, i, z, z2, pair, r7);
        }
    }
}
