package X;

import java.io.Closeable;
import java.io.Flushable;

/* renamed from: X.0Qze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC147120Qze implements Closeable, Flushable {
    public int LL;
    public final int[] LLJJIJI = new int[32];
    public final String[] LLJJIJIIJIL = new String[32];
    public final int[] LLJJIJIL = new int[32];
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public abstract C147130Qzf LIZ(String str);

    public abstract C147130Qzf LIZIZ();

    public final int LIZLLL() {
        int i = this.LL;
        if (i != 0) {
            return this.LLJJIJI[i - 1];
        }
        throw new IllegalStateException("JsonWriter is closed.");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1QVp */
    public final void LJ(int i) throws 1QVp {
        int i2 = this.LL;
        int[] iArr = this.LLJJIJI;
        if (i2 != iArr.length) {
            this.LL = i2 + 1;
            iArr[i2] = i;
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Nesting too deep at ");
        sbLIZ.append(0oTr.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL));
        sbLIZ.append(": circular reference?");
        throw new 1QVp(C753602y4.LIZIZ(sbLIZ));
    }

    public abstract C147130Qzf LJI(long j);

    public abstract C147130Qzf LJII(String str);
}
