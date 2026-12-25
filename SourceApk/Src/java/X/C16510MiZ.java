package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16510MiZ {
    public final C21870MrD LIZ;
    public final List<MediaModel> LIZIZ;

    public C16510MiZ(C21870MrD c21870MrD, List<MediaModel> list) {
        this.LIZ = c21870MrD;
        this.LIZIZ = list;
    }

    public static C16510MiZ LIZ(C16510MiZ c16510MiZ, List list) {
        C21870MrD c21870MrD = c16510MiZ.LIZ;
        c16510MiZ.getClass();
        return new C16510MiZ(c21870MrD, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16510MiZ)) {
            return false;
        }
        C16510MiZ c16510MiZ = (C16510MiZ) obj;
        return Intrinsics.LJI(this.LIZ, c16510MiZ.LIZ) && Intrinsics.LJI(this.LIZIZ, c16510MiZ.LIZIZ);
    }
}
