package X;

import fiq.a;
import java.util.Map;

/* renamed from: X.127a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC14432127a extends a {
    @Override // fiq.a
    public final void LIZ() {
        try {
            String string = this.LIZ.getString(LIZLLL(), "");
            if (string == null || string.length() == 0) {
                return;
            }
            Object objLIZ = 07V2.LIZ(string, C14444127m.class);
            C14444127m c14444127m = (C14444127m) objLIZ;
            c14444127m.LIZ = -1L;
            c14444127m.LIZJ = 0;
            c14444127m.LIZIZ = 0;
            this.LIZ.storeString(LIZLLL(), 07V2.LIZLLL((C14444127m) objLIZ));
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r2 = 1awu.POI_DETAIL_LOCATION;
            r0.getClass();
            0BYQ.LIZLLL(r2, "float_notice_clear_frequency", (Map) null, e);
        }
    }

    @Override // fiq.a
    public final boolean LIZIZ() {
        try {
            String string = this.LIZ.getString(LIZLLL(), "");
            if (string == null || string.length() == 0) {
                return false;
            }
            C14444127m c14444127m = (C14444127m) 07V2.LIZ(string, C14444127m.class);
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = c14444127m.LIZ;
            if (j == -1) {
                return false;
            }
            int i = c14444127m.LIZIZ;
            return i == 0 ? jCurrentTimeMillis - j < LJII() : i >= LJ() || jCurrentTimeMillis - c14444127m.LIZ < LIZJ();
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r2 = 1awu.POI_DETAIL_LOCATION;
            r0.getClass();
            0BYQ.LIZLLL(r2, "float_notice_hit_frequency", (Map) null, e);
            return true;
        }
    }

    public abstract long LJII();
}
