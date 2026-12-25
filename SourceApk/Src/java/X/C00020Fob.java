package X;

import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00020Fob implements C0FoM {
    public final List<String> LL;

    public C00020Fob() {
        this(null, 1, null);
    }

    public C00020Fob(List<String> list) {
        this.LL = list;
    }

    public C00020Fob(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final C00020Fob copy(List<String> list) {
        return new C00020Fob(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C00020Fob) && Intrinsics.LJI(this.LL, ((C00020Fob) obj).LL);
    }

    public final List<String> getUrls() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiUrlAvatar(urls=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
