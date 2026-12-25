package X;

import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import java.util.Map;

/* renamed from: X.05GY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05GY implements AttachUserData {
    public final /* synthetic */ C05GL LIZ;

    public C05GY(C05GL c05gl) {
        this.LIZ = c05gl;
    }

    public final Map<? extends String, ? extends String> getUserData(CrashType crashType) {
        return this.LIZ.getData();
    }
}
