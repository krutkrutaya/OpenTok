package X;

import android.util.Pair;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06960Dow extends 0ALi {
    public final /* synthetic */ InterfaceC06860Dom LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C06960Dow(InterfaceC06860Dom interfaceC06860Dom, String str, String str2) {
        this.LIZ = interfaceC06860Dom;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final void LJI(int i, Throwable th, Map map) {
        0CRR r3 = 0CRR.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("code:");
        sbLIZ.append(i);
        sbLIZ.append(" requestMap:");
        sbLIZ.append(map);
        r3.LIZIZ("GeckoUtils", "onCheckRequestIntercept", 02y4.LIZIZ(sbLIZ));
        this.LIZ.LIZ(this.LIZIZ, th);
    }

    public final void LJII(Throwable th, Map map) {
        0CRR r3 = 0CRR.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestMap:");
        sbLIZ.append(map);
        r3.LIZIZ("GeckoUtils", "onCheckServerVersionFail", 02y4.LIZIZ(sbLIZ));
        InterfaceC06860Dom interfaceC06860Dom = this.LIZ;
        String str = this.LIZIZ;
        if (th == null) {
            th = new Throwable("geckox update failed", th);
        }
        interfaceC06860Dom.LIZ(str, th);
    }

    public final void LJIIIIZZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
        List<UpdatePackage> list;
        List<Pair<String, Long>> list2;
        0CRR.LIZJ.LIZJ(new 0GCb(map, map2));
        if (map != null && (list2 = map.get(this.LIZJ)) != null) {
            String str = this.LIZIZ;
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((Pair) next).first, str)) {
                    if (next != null) {
                        return;
                    }
                }
            }
        }
        if (map2 != null && (list = map2.get(this.LIZJ)) != null) {
            String str2 = this.LIZIZ;
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (Intrinsics.LJI(((UpdatePackage) next2).getChannel(), str2)) {
                    if (next2 != null) {
                        return;
                    }
                }
            }
        }
        this.LIZ.LIZ(this.LIZIZ, new Throwable("invalid channel"));
    }

    public final void LJIIIZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2, 0H4o r7) {
        List<Pair<String, Long>> list;
        0CRR.LIZJ.LIZJ(new 1E7m(map, map2, r7));
        if (map != null && (list = map.get(this.LIZJ)) != null) {
            String str = this.LIZIZ;
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((Pair) next).first, str)) {
                    if (next != null) {
                        return;
                    }
                }
            }
        }
        List list2 = (List) ((HashMap) map2).get(this.LIZJ);
        if (list2 != null) {
            String str2 = this.LIZIZ;
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (Intrinsics.LJI(((UpdatePackage) next2).getChannel(), str2)) {
                    if (next2 != null) {
                        return;
                    }
                }
            }
        }
        this.LIZ.LIZ(this.LIZIZ, new Throwable("invalid channel"));
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        0CRR.LIZJ.LIZJ(new 0UND(localPackageModel));
        InterfaceC06860Dom interfaceC06860Dom = this.LIZ;
        String str = this.LIZIZ;
        localPackageModel.getChannelPath();
        localPackageModel.getLatestVersion();
        interfaceC06860Dom.LIZIZ(str);
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        InterfaceC06860Dom interfaceC06860Dom = this.LIZ;
        String str = this.LIZIZ;
        if (th == null) {
            th = new Throwable("geckox update failed", th);
        }
        interfaceC06860Dom.LIZ(str, th);
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        0CRR.LIZJ.LIZJ(new 1E5h(j, updatePackage));
        this.LIZ.LIZIZ(this.LIZIZ);
    }
}
