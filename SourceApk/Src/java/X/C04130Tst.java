package X;

/* renamed from: X.0Tst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04130Tst {
    public final 0J9p LIZ;
    public final int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public final boolean LJ;

    public C04130Tst(0J9p r1, int i, int i2, int i3, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = z;
    }

    public /* synthetic */ C04130Tst(0J9p r2, int i, int i2, int i3, boolean z, int i4) {
        this(r2, (i4 & 2) != 0 ? 0 : i, (i4 & 4) != 0 ? 0 : i2, (i4 & 8) != 0 ? 0 : i3, (i4 & 16) != 0 ? false : z);
    }

    public final boolean LIZ() {
        0J9p r1 = this.LIZ;
        if (r1 == 0J9p.NORMAL || r1 == 0J9p.FLOATING) {
            return true;
        }
        if (r1 == 0J9p.GRID && this.LIZIZ <= 0) {
            return true;
        }
        if (r1 != 0J9p.GRID_FIX || this.LIZIZ > 0) {
            return r1 == 0J9p.FLOATING_FIX && this.LIZIZ <= 0;
        }
        return true;
    }

    public final boolean LIZIZ() {
        0J9p r1 = this.LIZ;
        if (r1 == 0J9p.GRID_FIX || r1 == 0J9p.FLOATING_FIX) {
            return true;
        }
        if (r1 != 0J9p.GRID || this.LIZIZ <= 0) {
            return r1 == 0J9p.FLOATING && this.LIZIZ > 0;
        }
        return true;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiLiveLayoutEvent(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", guestWindowCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", btmEmptyViewHeight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", guestWindowWidth=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fixedDoubleCampLayout=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
