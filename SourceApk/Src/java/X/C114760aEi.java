package X;

import android.util.Pair;
import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114760aEi extends 0ALi {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C114760aEi(String str, String str2) {
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final void LJ(UpdatePackage updatePackage, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onActivateFail: channel=");
        sbLIZ.append(updatePackage != null ? updatePackage.getChannel() : null);
        sbLIZ.append(", error=");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("activate failed: ");
        sbLIZ2.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ2);
        LJJI();
    }

    public final void LJI(int i, Throwable th, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCheckRequestIntercept: code=");
        sbLIZ.append(i);
        sbLIZ.append(", error=");
        sbLIZ.append(th.getMessage());
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("request intercepted: code=");
        sbLIZ2.append(i);
        sbLIZ2.append(", ");
        sbLIZ2.append(th.getMessage());
        02y4.LIZIZ(sbLIZ2);
        LJJI();
    }

    public final void LJII(Throwable th, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCheckServerVersionFail: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("check server version failed: ");
        sbLIZ2.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ2);
        LJJI();
    }

    public final void LJIIIIZZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2) {
        List<UpdatePackage> list;
        List<Pair<String, Long>> list2;
        if (map != null && (list2 = map.get(this.LIZIZ)) != null) {
            String str = this.LIZJ;
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext() && !Intrinsics.LJI(((Pair) it2.next()).first, str)) {
            }
        }
        if (map2 == null || (list = map2.get(this.LIZIZ)) == null) {
            return;
        }
        String str2 = this.LIZJ;
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext() && !Intrinsics.LJI(((UpdatePackage) it3.next()).getChannel(), str2)) {
        }
    }

    public final void LJIIIZ(Map<String, List<Pair<String, Long>>> map, Map<String, List<UpdatePackage>> map2, 0H4o r6) {
        List<Pair<String, Long>> list;
        if (map != null && (list = map.get(this.LIZIZ)) != null) {
            String str = this.LIZJ;
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext() && !Intrinsics.LJI(((Pair) it2.next()).first, str)) {
            }
        }
        List list2 = (List) ((HashMap) map2).get(this.LIZIZ);
        if (list2 != null) {
            String str2 = this.LIZJ;
            Iterator it3 = list2.iterator();
            while (it3.hasNext() && !Intrinsics.LJI(((UpdatePackage) it3.next()).getChannel(), str2)) {
            }
        }
    }

    public final void LJIIJJI(UpdatePackage updatePackage, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDownloadFail: channel=");
        sbLIZ.append(updatePackage != null ? updatePackage.getChannel() : null);
        sbLIZ.append(", error=");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("download failed: ");
        sbLIZ2.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ2);
        LJJI();
    }

    public final void LJIILLIIL(LocalPackageModel localPackageModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLocalNewestVersion: channel=");
        sbLIZ.append(localPackageModel.getChannel());
        02y4.LIZIZ(sbLIZ);
        String channel = localPackageModel.getChannel();
        if (channel != null) {
            0qXV.LIZ.put(channel, Boolean.TRUE);
        }
        LJJI();
    }

    public final void LJIJ(UpdatePackage updatePackage, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateFailed: channel=");
        sbLIZ.append(updatePackage != null ? updatePackage.getChannel() : null);
        sbLIZ.append(", error=");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("update failed: ");
        sbLIZ2.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ2);
        LJJI();
    }

    public final void LJIL(long j, UpdatePackage updatePackage) {
        String channel;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUpdateSuccess(UpdatePackage): channel=");
        sbLIZ.append(updatePackage != null ? updatePackage.getChannel() : null);
        sbLIZ.append(", version=");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        if (updatePackage != null && (channel = updatePackage.getChannel()) != null) {
            0qXV.LIZ.put(channel, Boolean.TRUE);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("update success, version=");
        sbLIZ2.append(j);
        02y4.LIZIZ(sbLIZ2);
        LJJI();
    }

    public final void LJJ(long j, String str) {
    }

    public final void LJJI() {
        if (this.LIZ.compareAndSet(false, true)) {
            ConcurrentHashMap concurrentHashMap = 0qXV.LIZ;
        }
    }
}
