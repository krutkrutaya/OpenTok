package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.00D9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00D9 {
    public HashSet<C00D9> LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public final C00DC LIZLLL;
    public final C00D8 LJ;
    public C00D9 LJFF;
    public int LJI;
    public int LJII = -1;
    public C0041001d LJIIIIZZ;

    public C00D9(C00DC c00dc, C00D8 c00d8) {
        this.LIZLLL = c00dc;
        this.LJ = c00d8;
    }

    public final void LIZ(C00D9 c00d9, int i) {
        LIZIZ(c00d9, i, -1, false);
    }

    public final boolean LIZIZ(C00D9 c00d9, int i, int i2, boolean z) {
        if (c00d9 == null) {
            LJIIIZ();
            return true;
        }
        if (!z && !LJIIIIZZ(c00d9)) {
            return false;
        }
        this.LJFF = c00d9;
        if (c00d9.LIZ == null) {
            c00d9.LIZ = new HashSet<>();
        }
        HashSet<C00D9> hashSet = this.LJFF.LIZ;
        if (hashSet != null) {
            hashSet.add(this);
        }
        if (i > 0) {
            this.LJI = i;
        } else {
            this.LJI = 0;
        }
        this.LJII = i2;
        return true;
    }

    public final void LIZJ(int i, C058700Md c058700Md, ArrayList arrayList) {
        HashSet<C00D9> hashSet = this.LIZ;
        if (hashSet != null) {
            Iterator<C00D9> it = hashSet.iterator();
            while (it.hasNext()) {
                C058400Ma.LIZ(it.next().LIZLLL, i, arrayList, c058700Md);
            }
        }
    }

    public final int LIZLLL() {
        if (this.LIZJ) {
            return this.LIZIZ;
        }
        return 0;
    }

    public final int LJ() {
        C00D9 c00d9;
        if (this.LIZLLL.mVisibility == 8) {
            return 0;
        }
        int i = this.LJII;
        return (i <= -1 || (c00d9 = this.LJFF) == null || c00d9.LIZLLL.mVisibility != 8) ? this.LJI : i;
    }

    public final C00D9 LJFF() {
        switch (C00D7.LIZ[this.LJ.ordinal()]) {
            case 1:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
            case 8:
            case 9:
                return null;
            case 2:
                return this.LIZLLL.mRight;
            case 3:
                return this.LIZLLL.mLeft;
            case 4:
                return this.LIZLLL.mBottom;
            case 5:
                return this.LIZLLL.mTop;
            default:
                throw new AssertionError(this.LJ.name());
        }
    }

    public final boolean LJI() {
        HashSet<C00D9> hashSet = this.LIZ;
        if (hashSet == null) {
            return false;
        }
        Iterator<C00D9> it = hashSet.iterator();
        while (it.hasNext()) {
            if (it.next().LJFF().LJII()) {
                return true;
            }
        }
        return false;
    }

    public final boolean LJII() {
        return this.LJFF != null;
    }

    public final boolean LJIIIIZZ(C00D9 c00d9) {
        if (c00d9 == null) {
            return false;
        }
        C00D8 c00d8 = c00d9.LJ;
        C00D8 c00d82 = this.LJ;
        if (c00d8 == c00d82) {
            return c00d82 != C00D8.BASELINE || (c00d9.LIZLLL.hasBaseline && this.LIZLLL.hasBaseline);
        }
        switch (C00D7.LIZ[c00d82.ordinal()]) {
            case 1:
                return (c00d8 == C00D8.BASELINE || c00d8 == C00D8.CENTER_X || c00d8 == C00D8.CENTER_Y) ? false : true;
            case 2:
            case 3:
                boolean z = c00d8 == C00D8.LEFT || c00d8 == C00D8.RIGHT;
                return c00d9.LIZLLL instanceof C01Y2 ? z || c00d8 == C00D8.CENTER_X : z;
            case 4:
            case 5:
                boolean z2 = c00d8 == C00D8.TOP || c00d8 == C00D8.BOTTOM;
                return c00d9.LIZLLL instanceof C01Y2 ? z2 || c00d8 == C00D8.CENTER_Y : z2;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 7:
            case 8:
            case 9:
                return false;
            default:
                throw new AssertionError(this.LJ.name());
        }
    }

    public final void LJIIIZ() {
        HashSet<C00D9> hashSet;
        C00D9 c00d9 = this.LJFF;
        if (c00d9 != null && (hashSet = c00d9.LIZ) != null) {
            hashSet.remove(this);
            if (this.LJFF.LIZ.size() == 0) {
                this.LJFF.LIZ = null;
            }
        }
        this.LIZ = null;
        this.LJFF = null;
        this.LJI = 0;
        this.LJII = -1;
        this.LIZJ = false;
        this.LIZIZ = 0;
    }

    public final void LJIIJ() {
        C0041001d c0041001d = this.LJIIIIZZ;
        if (c0041001d == null) {
            this.LJIIIIZZ = new C0041001d(EnumC0040001c.UNRESTRICTED);
        } else {
            c0041001d.LIZJ();
        }
    }

    public final void LJIIJJI(int i) {
        this.LIZIZ = i;
        this.LIZJ = true;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZLLL.mDebugName);
        sbLIZ.append(":");
        sbLIZ.append(this.LJ.toString());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
