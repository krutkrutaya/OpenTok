package X;

/* renamed from: X.0i3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182220i3r extends AbstractC182280i3x {
    public final EnumC123170gUI LL;

    public C182220i3r() {
        this(0);
    }

    public C182220i3r(int i) {
        this.LL = EnumC123170gUI.PICK_ALBUM;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C182220i3r) && this.LL == ((C182220i3r) obj).LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneryPictureSelectorCellData(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
