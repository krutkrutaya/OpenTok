package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188760uey implements 0M7F {
    public static final /* synthetic */ int LIZJ = 0;
    public final List<C32220Eoa> LIZ;
    public final EnumC188750uex LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C188760uey(List<? extends C32220Eoa> list, EnumC188750uex enumC188750uex) {
        this.LIZ = list;
        this.LIZIZ = enumC188750uex;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C188760uey)) {
            return false;
        }
        C188760uey c188760uey = (C188760uey) obj;
        return Intrinsics.LJI(this.LIZ, c188760uey.LIZ) && this.LIZIZ == c188760uey.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnLoadOlderEvent(list=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
