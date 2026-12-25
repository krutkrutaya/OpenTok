package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.161c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17944161c {
    public final DataChannel LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final C16GE LJII;

    public /* synthetic */ C17944161c(DataChannel dataChannel, int i, long j, String str, String str2, String str3, int i2) {
        this((i2 & 1) != 0 ? null : dataChannel, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? 0L : j, (i2 & 8) != 0 ? "" : str, (i2 & 16) != 0 ? "" : str2, (i2 & 32) == 0 ? str3 : "", null, null);
    }

    public C17944161c(DataChannel dataChannel, int i, long j, String str, String str2, String str3, String str4, C16GE c16ge) {
        this.LIZ = dataChannel;
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = c16ge;
    }
}
