package X;

import android.content.Context;
import com.bytedance.keva.KevaBuilder;

/* renamed from: X.04mF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C150604mF implements KevaBuilder.IKevaBuildConfig {
    public final /* synthetic */ Context LIZ;

    public C150604mF(Context context) {
        this.LIZ = context;
    }

    public final void setKevaConfig(KevaBuilder kevaBuilder) {
        kevaBuilder.setContext(00fM.M3(this.LIZ));
        kevaBuilder.setIsLoadFromNative(2);
        kevaBuilder.setIsEnableMultiProcessLoadFromNative(1);
    }
}
