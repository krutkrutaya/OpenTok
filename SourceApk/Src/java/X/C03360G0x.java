package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C03360G0x implements 084Z {
    public final Context LIZ;

    public C03360G0x(Context context) {
        this.LIZ = context;
    }

    public final void LIZ() {
    }

    public final void LIZIZ(String str, boolean z, int i, Function0<Unit> function0) {
        if (!C03350G0w.LIZ.contains(str) || z) {
            return;
        }
        if (!LJIIIZ(str)) {
            C03350G0w.LIZIZ = new 0dmA(str, this.LIZ.getString(2131841478, ""), this.LIZ.getString(2131841479), function0);
            07lg.LIZ.LIZIZ("PLUGIN_DOWNLOAD_STATUS").postValue(C03350G0w.LIZIZ);
            return;
        }
        for (String str2 : LJIIIIZZ()) {
            if (!Intrinsics.LJI(str2, str)) {
                LJ(str2, false);
                return;
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    public final void LIZJ(String str, boolean z) {
        if (!C03350G0w.LIZ.contains(str) || z) {
            return;
        }
        if (LJIIIZ(str)) {
            for (String str2 : LJIIIIZZ()) {
                if (!Intrinsics.LJI(str2, str)) {
                    LJ(str2, false);
                    return;
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
        C03350G0w.LIZIZ = new 0dmB(str, this.LIZ.getString(2131841484, this.LIZ.getString(2131841485)));
        07lg.LIZ.LIZIZ("PLUGIN_DOWNLOAD_STATUS").postValue(C03350G0w.LIZIZ);
    }

    public final void LIZLLL(long j, long j2, String str, boolean z) {
        if (!C03350G0w.LIZ.contains(str) || z) {
            return;
        }
        C03350G0w.LIZIZ = new 0dmE(str, 03K8.LJFF((int) ((j / j2) * 100), 1, 98), LJII(str));
        07lg.LIZ.LIZIZ("PLUGIN_DOWNLOAD_STATUS").postValue(C03350G0w.LIZIZ);
    }

    public final void LJ(String str, boolean z) {
        if (!C03350G0w.LIZ.contains(str) || z) {
            return;
        }
        C03350G0w.LIZIZ = new 0dmD(str, LJII(str));
        07lg.LIZ.LIZIZ("PLUGIN_DOWNLOAD_STATUS").postValue(C03350G0w.LIZIZ);
    }

    public final void LJFF() {
    }

    public final void LJI(String str, boolean z) {
        if (!C03350G0w.LIZ.contains(str) || z) {
            return;
        }
        C03350G0w.LIZIZ = new 0dmE(str, 99, LJII(str));
        07lg.LIZ.LIZIZ("PLUGIN_DOWNLOAD_STATUS").postValue(C03350G0w.LIZIZ);
    }

    public final String LJII(String str) {
        return this.LIZ.getString(2131841491, Intrinsics.LJI(str, "com.ss.android.ugc.aweme.df_camera") ? this.LIZ.getString(2131841490) : "");
    }

    public List LJIIIIZZ() {
        List listLJJIIJZLJL;
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService != null && (listLJJIIJZLJL = iPluginService.LJJIIJZLJL()) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIIJZLJL, 10));
            Iterator it = listLJJIIJZLJL.iterator();
            while (it.hasNext()) {
                arrayList.add(((0b79) it.next()).LIZ);
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (C03350G0w.LIZ.contains(next)) {
                    arrayList2.add(next);
                }
            }
            List listLLIIL = 03SI.LLIIL(arrayList2);
            if (listLLIIL != null) {
                return listLLIIL;
            }
        }
        return 03FD.INSTANCE;
    }

    public final boolean LJIIIZ(String str) {
        List listLJIIIIZZ = LJIIIIZZ();
        if (!(listLJIIIIZZ instanceof Collection) || !listLJIIIIZZ.isEmpty()) {
            for (Object obj : listLJIIIIZZ) {
                if (C03350G0w.LIZ.contains(obj) && !Intrinsics.LJI(obj, str)) {
                    return true;
                }
            }
        }
        return false;
    }
}
