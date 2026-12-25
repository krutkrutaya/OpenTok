package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C155500jn {
    public static final List<String> LIZIZ = Collections.singletonList("krypton_plugin");
    public InterfaceC155400jm LIZ = C417401kw.LIZ;

    public final synchronized void LIZ() {
        InterfaceC155400jm interfaceC155400jm = this.LIZ;
        if (Intrinsics.LJI(interfaceC155400jm, new InterfaceC155400jm() { // from class: X.01kv
        })) {
            return;
        }
        if (interfaceC155400jm instanceof C417201ku) {
            throw ((C417201ku) interfaceC155400jm).LIZ;
        }
        if (!Intrinsics.LJI(interfaceC155400jm, C417401kw.LIZ)) {
            throw new 09uT();
        }
        try {
            for (String str : LIZIZ) {
                03w8.LIZIZ(str);
                long jUptimeMillis = SystemClock.uptimeMillis();
                Librarian.LJFF(str);
                03w8.LIZLLL(jUptimeMillis, str);
                03w8.LIZJ(jUptimeMillis, str);
                03w8.LIZ(str);
            }
            03w8.LIZIZ("agame-webengine");
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            Librarian.LJFF("agame-webengine");
            03w8.LIZLLL(jUptimeMillis2, "agame-webengine");
            03w8.LIZJ(jUptimeMillis2, "agame-webengine");
            03w8.LIZ("agame-webengine");
            this.LIZ = new InterfaceC155400jm() { // from class: X.01kv
            };
        } catch (Throwable th) {
            Throwable th2 = (Throwable) 03dE.LJIJI(03d4.LJFF(new C758402yq(1), th));
            String message = th2.getMessage();
            if (message == null) {
                message = th2.getClass().getSimpleName();
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Failed to load AGame WebEngine native library: ");
            sbLIZ.append(message);
            IllegalStateException illegalStateException = new IllegalStateException(C753602y4.LIZIZ(sbLIZ), th);
            this.LIZ = new C417201ku(illegalStateException);
            throw illegalStateException;
        }
    }
}
