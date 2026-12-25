package X;

/* renamed from: X.0PHV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PHV implements 07QX {
    public final boolean LL;

    public C0PHV(boolean z) {
        this.LL = z;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C0PHV) && ((C0PHV) r3).LL == this.LL;
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C0PHV;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
