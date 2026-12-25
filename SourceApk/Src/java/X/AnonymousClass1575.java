package X;

import com.ss.android.ugc.aweme.setting.serverpush.model.PushCategory;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1575, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1575 {
    public final String LIZ;
    public final List<AnonymousClass1573> LIZIZ;
    public final PushCategory LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public AnonymousClass1575(String str, List<? extends AnonymousClass1573> list, PushCategory pushCategory, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = pushCategory;
        this.LIZLLL = str2;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1575)) {
            return false;
        }
        AnonymousClass1575 anonymousClass1575 = (AnonymousClass1575) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass1575.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass1575.LIZIZ) && Intrinsics.LJI(this.LIZJ, anonymousClass1575.LIZJ) && Intrinsics.LJI(this.LIZLLL, anonymousClass1575.LIZLLL) && this.LJ == anonymousClass1575.LJ;
    }
}
