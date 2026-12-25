package X;

import android.util.Pair;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114780aEk extends 0ALi {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C114780aEk(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final void LJI(int i, Throwable th, Map map) {
    }

    public final void LJII(Throwable th, Map map) {
    }

    public final void LJIIIIZZ(Map<String, ? extends List<? extends Pair<String, Long>>> map, Map<String, ? extends List<? extends UpdatePackage>> map2) {
        List<? extends UpdatePackage> list;
        if (map2 == null || (list = map2.get(this.LIZLLL)) == null) {
            return;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext() && !Intrinsics.LJI(((UpdatePackage) it2.next()).getChannel(), "tiktok_auto_login")) {
        }
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        0wed.LIZ(this.LIZ, this.LIZIZ, this.LIZJ, (String) null, true);
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        String message;
        if (th == null || ((message = th.getMessage()) == null && (message = th.getClass().getSimpleName()) == null)) {
            message = "update_failed";
        }
        0wed.LIZ(this.LIZ, this.LIZIZ, this.LIZJ, message, false);
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        0wed.LIZ(this.LIZ, this.LIZIZ, this.LIZJ, (String) null, true);
    }
}
