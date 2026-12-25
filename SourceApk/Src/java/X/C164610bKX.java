package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bKX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164610bKX {
    public final C172390bcV LIZ;
    public final SocMediaResource LIZIZ;

    public C164610bKX(C172390bcV c172390bcV, SocMediaResource socMediaResource) {
        this.LIZ = c172390bcV;
        this.LIZIZ = socMediaResource;
    }

    public static C164610bKX LIZ(C164610bKX c164610bKX, C172390bcV c172390bcV, SocMediaResource socMediaResource, int i) {
        if ((i & 1) != 0) {
            c172390bcV = c164610bKX.LIZ;
        }
        if ((i & 2) != 0) {
            socMediaResource = c164610bKX.LIZIZ;
        }
        c164610bKX.getClass();
        return new C164610bKX(c172390bcV, socMediaResource);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C164610bKX)) {
            return false;
        }
        C164610bKX c164610bKX = (C164610bKX) obj;
        return Intrinsics.LJI(this.LIZ, c164610bKX.LIZ) && Intrinsics.LJI(this.LIZIZ, c164610bKX.LIZIZ);
    }
}
