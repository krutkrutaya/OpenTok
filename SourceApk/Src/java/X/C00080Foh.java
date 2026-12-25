package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0Foh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00080Foh extends AbstractC00050Foe {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C00080Foh() {
        this(0, 0, 0, 7, null);
    }

    public C00080Foh(int i, int i2, int i3) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C00080Foh(int i, int i2, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        i = (i4 & 1) != 0 ? 0 : i;
        if ((i4 & 2) != 0) {
            AbstractC00050Foe.Companion.getClass();
            i2 = AbstractC00050Foe.bgColorRed;
        }
        this(i, i2, (i4 & 4) != 0 ? 2131100578 : i3);
    }

    public final C00080Foh copy(int i, int i2, int i3) {
        return new C00080Foh(i, i2, i3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00080Foh)) {
            return false;
        }
        C00080Foh c00080Foh = (C00080Foh) obj;
        return this.LL == c00080Foh.LL && this.LLJJIJI == c00080Foh.LLJJIJI && this.LLJJIJIIJIL == c00080Foh.LLJJIJIIJIL;
    }

    @Override // X.AbstractC00050Foe
    public int getBackground() {
        return this.LLJJIJI;
    }

    public final int getContentColor() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC00050Foe
    public int getNum() {
        return this.LL;
    }

    public int hashCode() {
        return (((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SessionUnreadViewNumState(num=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", background=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", contentColor=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
