package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186210uar {
    public final String LIZ;
    public final List<AbstractC187440ucq> LIZIZ;
    public final C46970FTn LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C186210uar(String str, List<? extends AbstractC187440ucq> list, C46970FTn c46970FTn) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = c46970FTn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C186210uar)) {
            return false;
        }
        C186210uar c186210uar = (C186210uar) obj;
        return Intrinsics.LJI(this.LIZ, c186210uar.LIZ) && Intrinsics.LJI(this.LIZIZ, c186210uar.LIZIZ) && Intrinsics.LJI(this.LIZJ, c186210uar.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        List<AbstractC187440ucq> list = this.LIZIZ;
        return ((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaRetryParams(msgUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extraStepsBeforeSending=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tracer=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
