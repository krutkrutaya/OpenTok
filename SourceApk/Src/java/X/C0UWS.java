package X;

import com.bytedance.im.core.proto.NewMessageNotify;

/* renamed from: X.0uWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uWS {
    public final NewMessageNotify LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final long LJFF;

    public C0uWS(NewMessageNotify newMessageNotify, long j, String str, String str2, long j2, long j3) {
        this.LIZ = newMessageNotify;
        this.LIZIZ = j;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = j2;
        this.LJFF = j3;
    }

    public static C0uWS LIZ(C0uWS c0uWS, long j, long j2, int i) {
        long j3 = j2;
        long j4 = j;
        NewMessageNotify newMessageNotify = (i & 1) != 0 ? c0uWS.LIZ : null;
        long j5 = (i & 2) != 0 ? c0uWS.LIZIZ : 0L;
        String str = (i & 4) != 0 ? c0uWS.LIZJ : null;
        String str2 = (i & 8) != 0 ? c0uWS.LIZLLL : null;
        if ((i & 16) != 0) {
            j4 = c0uWS.LJ;
        }
        if ((i & 32) != 0) {
            j3 = c0uWS.LJFF;
        }
        return new C0uWS(newMessageNotify, j5, str, str2, j4, j3);
    }
}
