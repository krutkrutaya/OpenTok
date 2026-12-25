package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;

/* renamed from: X.03qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC200503qg {
    public final String LIZ;

    public AbstractC200503qg(String str) {
        this.LIZ = str;
    }

    public final int LIZ() {
        Keva repoFromSp;
        try {
            if (C201303qo.LIZ == null) {
                try {
                    repoFromSp = KevaImpl.getRepoFromSp(C030C.LIZ(), "tablet_cache", 0);
                } catch (UnsatisfiedLinkError unused) {
                    repoFromSp = null;
                }
                C201303qo.LIZ = repoFromSp;
            }
            Keva keva = C201303qo.LIZ;
            if (keva != null) {
                return keva.getInt(this.LIZ, 0);
            }
            return 0;
        } catch (UnsatisfiedLinkError unused2) {
            return 0;
        }
    }

    public final void LIZIZ(int i) {
        Keva repoFromSp;
        try {
            if (C201303qo.LIZ == null) {
                try {
                    repoFromSp = KevaImpl.getRepoFromSp(C030C.LIZ(), "tablet_cache", 0);
                } catch (UnsatisfiedLinkError unused) {
                    repoFromSp = null;
                }
                C201303qo.LIZ = repoFromSp;
            }
            Keva keva = C201303qo.LIZ;
            if (keva != null) {
                keva.storeInt(this.LIZ, i);
            }
        } catch (UnsatisfiedLinkError e) {
            e.printStackTrace();
        }
    }
}
