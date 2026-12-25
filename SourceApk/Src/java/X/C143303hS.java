package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListSet;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03hS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C143303hS {
    public final Context LIZ;
    public final InterfaceC057903Ky LIZIZ;
    public final Set<String> LIZJ;
    public Set<String> LJ;
    public final Set<String> LJFF;
    public String LJI;
    public String LJII;
    public Map<String, String> LJIIIIZZ;
    public final Set<String> LIZLLL = new ConcurrentSkipListSet();
    public final Map<String, Map<String, String>> LJIIIZ = new ConcurrentHashMap();
    public final List<String> LJIIJ = new CopyOnWriteArrayList();

    public C143303hS(Context context, InterfaceC057903Ky interfaceC057903Ky, Set<String> set) {
        this.LIZ = context;
        this.LIZIZ = interfaceC057903Ky;
        this.LJFF = set;
        this.LJI = C129803fH.LIZJ(context, "SP_EXPERIMENT_CACHE").getString("ab_test_current_uid", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LIZJ = C129803fH.LIZLLL(context, "SP_EXPERIMENT_EXPOSURE_CACHE");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SP_EXPERIMENT_EXPOSURE_CACHE_");
        sbLIZ.append(this.LJI);
        this.LJ = C129803fH.LIZLLL(context, 02y4.LIZIZ(sbLIZ));
        this.LJIIIIZZ = C129803fH.LIZIZ(context, "SP_EXPERIMENT_EXPOSURE_CACHE");
        Iterator it = ((ConcurrentSkipListSet) C129803fH.LIZLLL(context, "SP_CLIENT_EXPOSURE_CACHE")).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("SP_CLIENT_EXPOSURE_CACHE$$$");
            sbLIZ2.append(str);
            Map<String, String> mapLIZIZ = C129803fH.LIZIZ(context, 02y4.LIZIZ(sbLIZ2));
            ((ConcurrentHashMap) this.LJIIIZ).put(str, mapLIZIZ);
            this.LIZLLL.addAll(((ConcurrentHashMap) mapLIZIZ).values());
        }
        LIZJ();
        C03L6.LIZ.schedule(new Runnable() { // from class: X.044K
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ExposureManager@5453.<init>$1");
                try {
                    C143303hS c143303hS = this.LL;
                    c143303hS.LIZ("ab_test_noapt_module_name", c143303hS.LJIIJ);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ExposureManager@5453.<init>$1");
                }
                02xm.LIZIZ("ExposureManager@5453.<init>$1");
            }
        }, NotificationChannelRestoreDowngradeExp.DEFAULT, TimeUnit.MILLISECONDS);
    }

    public final void LIZ(String str, List<String> list) {
        Map map = (Map) ((ConcurrentHashMap) this.LJIIIZ).get(str);
        for (String str2 : map.keySet()) {
            if (!list.contains(str2)) {
                try {
                    ((ConcurrentSkipListSet) this.LIZLLL).remove(map.get(str2));
                    map.remove(str2);
                    Context context = this.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SP_CLIENT_EXPOSURE_CACHE$$$");
                    sbLIZ.append(str);
                    C03L6.LIZ(new 0Ojy(context, 02y4.LIZIZ(sbLIZ), str2));
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final <T> void LIZIZ(String str, 06ql<T> r7, String str2) {
        if (r7 == null) {
            return;
        }
        String str3 = r7.LIZLLL;
        if (!((ConcurrentHashMap) this.LJIIIZ).containsKey(str3)) {
            ((ConcurrentHashMap) this.LJIIIZ).put(str3, new ConcurrentHashMap());
            C03L6.LIZ(new 0d1Q(this.LIZ, "SP_CLIENT_EXPOSURE_CACHE", ((ConcurrentHashMap) this.LJIIIZ).keySet()));
        }
        String[] strArr = r7.LJ;
        if (strArr != null) {
            LIZ(str3, Arrays.asList(strArr));
        } else {
            ((CopyOnWriteArrayList) this.LJIIJ).add(str);
        }
        Map map = (Map) ((ConcurrentHashMap) this.LJIIIZ).get(str3);
        String str4 = (String) map.get(str);
        if (TextUtils.equals(str4, str2)) {
            return;
        }
        if (!TextUtils.isEmpty(str4)) {
            ((ConcurrentSkipListSet) this.LIZLLL).remove(str4);
            map.remove(str);
        }
        if (!TextUtils.isEmpty(str2)) {
            ((ConcurrentSkipListSet) this.LIZLLL).add(str2);
            map.put(str, str2);
        }
        Context context = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SP_CLIENT_EXPOSURE_CACHE$$$");
        sbLIZ.append(str3);
        C03L6.LIZ(new 0d1S(context, str2, 02y4.LIZIZ(sbLIZ), str));
        LIZJ();
    }

    public final void LIZJ() {
        String string;
        if (this.LIZJ.isEmpty() && this.LJ.isEmpty() && this.LIZLLL.isEmpty() && this.LJFF.isEmpty()) {
            string = null;
        } else {
            boolean z = true;
            Set[] setArr = {this.LIZJ, this.LJ, this.LIZLLL, this.LJFF};
            StringBuilder sb = new StringBuilder();
            int i = 0;
            do {
                Set set = setArr[i];
                if (set != null) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        if (z) {
                            z = false;
                        } else {
                            sb.append(AbstractJsonLexerKt.COMMA);
                        }
                        sb.append((String) it.next());
                    }
                }
                i++;
            } while (i < 4);
            string = sb.toString();
        }
        if (TextUtils.equals(string, this.LJII)) {
            return;
        }
        this.LJII = string;
        InterfaceC057903Ky interfaceC057903Ky = this.LIZIZ;
        if (interfaceC057903Ky != null) {
            interfaceC057903Ky.LIZ(string);
        }
    }
}
