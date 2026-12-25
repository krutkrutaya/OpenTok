package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* renamed from: X.0pXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C166670pXl implements C0paI {
    @Override // X.C0paI
    public final boolean load(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Loading library: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        try {
            03w8.LIZIZ(str);
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF(str);
            03w8.LIZLLL(jUptimeMillis, str);
            03w8.LIZJ(jUptimeMillis, str);
            03w8.LIZ(str);
            return true;
        } catch (UnsatisfiedLinkError unused) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to load native library: ");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            return false;
        }
    }
}
