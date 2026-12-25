package X;

import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0pz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181030pz9 implements AttachUserData {
    public final /* synthetic */ String LIZ;

    public C181030pz9(String str) {
        this.LIZ = str;
    }

    public final Map<? extends String, ? extends String> getUserData(CrashType crashType) {
        return 02y8.LJ(new Pair("fgs_runtime_service", this.LIZ));
    }
}
