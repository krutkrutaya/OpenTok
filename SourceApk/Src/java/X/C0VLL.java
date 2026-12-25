package X;

/* renamed from: X.0vLL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vLL implements 054R {
    public final EnumC174740txS LL;

    public C0vLL(EnumC174740txS enumC174740txS) {
        this.LL = enumC174740txS;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0vLL) && this.LL == ((C0vLL) obj).LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaGridContentHierarchyData(mediaGridType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
