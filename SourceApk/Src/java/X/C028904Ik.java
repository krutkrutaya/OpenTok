package X;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* renamed from: X.04Ik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C028904Ik implements InterfaceC028704Ii {
    public final C029204In LIZ;
    public final ExecutorService LIZIZ = C04D0.LJFF;

    public C028904Ik(Context context) {
        this.LIZ = new C029204In(context);
    }

    public final void LIZ() {
        this.LIZ.LIZ();
    }

    public final int LIZIZ(String str) {
        C029204In c029204In = this.LIZ;
        if (str != null) {
            return c029204In.LIZ.getInt(str, 0);
        }
        c029204In.getClass();
        return 0;
    }

    public final long LIZJ(String str, long j) {
        return this.LIZ.LIZ.getLong(str, j);
    }

    public final String LIZLLL(String str) {
        return this.LIZ.LIZJ(str);
    }

    public final InterfaceC028704Ii LJ(int i, String str) {
        C029204In c029204In = this.LIZ;
        if (str == null) {
            c029204In.getClass();
            return this;
        }
        c029204In.LIZIZ.putInt(str, i);
        return this;
    }

    public final InterfaceC028704Ii LJFF(long j, String str) {
        this.LIZ.LIZLLL(j, str);
        return this;
    }

    public final InterfaceC028704Ii LJI(String str, String str2) {
        this.LIZ.LIZIZ.putString(str, str2);
        return this;
    }
}
