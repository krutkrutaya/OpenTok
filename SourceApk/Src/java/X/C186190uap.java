package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186190uap {
    public final 0COL LIZ;
    public final List<AbstractC187440ucq> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C186190uap(0COL r1, List<? extends AbstractC187440ucq> list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C186190uap)) {
            return false;
        }
        C186190uap c186190uap = (C186190uap) obj;
        return Intrinsics.LJI(this.LIZ, c186190uap.LIZ) && Intrinsics.LJI(this.LIZIZ, c186190uap.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        List<AbstractC187440ucq> list = this.LIZIZ;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaContext(pluginContext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extraStepsBeforeSending=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
