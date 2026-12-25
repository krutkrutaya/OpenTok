package X;

import com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot;

/* renamed from: X.0O1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O1C {
    public final 0x0e LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public BeautySnapshot LJ;
    public boolean LJFF;

    public C0O1C(0x0e r7) {
        this(r7, 0, 0L, 14);
    }

    public C0O1C(0x0e r3, int i, long j, int i2) {
        i = (i2 & 2) != 0 ? 0 : i;
        j = (i2 & 4) != 0 ? 0L : j;
        this.LIZ = r3;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = false;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StartRecordingCommandEvent{recordType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
