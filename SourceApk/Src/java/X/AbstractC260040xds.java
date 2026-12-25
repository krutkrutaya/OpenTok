package X;

/* renamed from: X.0xds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC260040xds extends AbstractC260080xdw {
    public final Integer LIZ;
    public final C260000xdo LIZIZ;

    public AbstractC260040xds(Integer num, C260000xdo c260000xdo, int i) {
        num = (i & 1) != 0 ? null : num;
        c260000xdo = (i & 2) != 0 ? null : c260000xdo;
        this.LIZ = num;
        this.LIZIZ = c260000xdo;
    }

    public C260000xdo LIZ() {
        return this.LIZIZ;
    }
}
