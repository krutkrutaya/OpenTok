package X;

import java.util.List;

/* renamed from: X.0hb8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165850hb8 implements 07QX {
    public final List<AbstractC169310hgi> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C165850hb8(List<? extends AbstractC169310hgi> list) {
        this.LL = list;
    }

    public final boolean areContentsTheSame(07QX r4) {
        return (r4 instanceof C165850hb8) && this.LL == ((C165850hb8) r4).LL;
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C165850hb8;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
