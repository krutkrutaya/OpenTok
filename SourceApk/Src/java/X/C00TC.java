package X;

import android.app.Application;
import com.bytedance.amg.minigameruntime.api.agame.AGameRuntimeConfig;
import com.bytedance.amg.minigameruntime.api.agame.IAGameRuntimeCreateListener;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00TC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00TC {
    public final Application LIZ;
    public final AGameRuntimeConfig LIZIZ;
    public final IAGameRuntimeCreateListener LIZJ;

    public C00TC(Application application, AGameRuntimeConfig aGameRuntimeConfig, IAGameRuntimeCreateListener iAGameRuntimeCreateListener) {
        this.LIZ = application;
        this.LIZIZ = aGameRuntimeConfig;
        this.LIZJ = iAGameRuntimeCreateListener;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00TC)) {
            return false;
        }
        C00TC c00tc = (C00TC) obj;
        return Intrinsics.LJI(this.LIZ, c00tc.LIZ) && Intrinsics.LJI(this.LIZIZ, c00tc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c00tc.LIZJ);
    }

    public final int hashCode() {
        Application application = this.LIZ;
        return ((((application == null ? 0 : application.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreateRequest(application=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", config=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", listener=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
