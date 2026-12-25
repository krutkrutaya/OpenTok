package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164750bKl {
    public final List<SocMediaResource> LIZ;
    public final int LIZIZ;

    public C164750bKl(List<SocMediaResource> list, int i) {
        this.LIZ = list;
        this.LIZIZ = i;
    }

    public static C164750bKl LIZ(C164750bKl c164750bKl, List list, int i, int i2) {
        if ((i2 & 1) != 0) {
            list = c164750bKl.LIZ;
        }
        if ((i2 & 2) != 0) {
            i = c164750bKl.LIZIZ;
        }
        c164750bKl.getClass();
        return new C164750bKl(list, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C164750bKl)) {
            return false;
        }
        C164750bKl c164750bKl = (C164750bKl) obj;
        return Intrinsics.LJI(this.LIZ, c164750bKl.LIZ) && this.LIZIZ == c164750bKl.LIZIZ;
    }
}
