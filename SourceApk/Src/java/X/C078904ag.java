package X;

import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.retrofit2.client.Request;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.04ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C078904ag implements InterfaceC058304Ts {
    public static volatile C078904ag LJ;
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final Map<String, AbstractC058404Tt> LIZIZ = new ConcurrentHashMap();
    public AbstractC058404Tt LIZJ = new C081004b1();
    public final ReadWriteLock LIZLLL = new ReentrantReadWriteLock();

    public static C078904ag LJ() {
        if (LJ == null) {
            synchronized (C079904aq.class) {
                if (LJ == null) {
                    LJ = new C078904ag();
                }
            }
        }
        return LJ;
    }

    public static Integer LJFF(String str, Map map) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        for (String str2 : map.keySet()) {
            if (str.startsWith(str2)) {
                return (Integer) map.get(str2);
            }
        }
        return null;
    }

    public static Set LJI(String str, JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray;
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        if (jSONObject == null || (jSONArrayOptJSONArray = jSONObject.optJSONArray(str)) == null) {
            return copyOnWriteArraySet;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            String strOptString = jSONArrayOptJSONArray.optString(i);
            if (!TextUtils.isEmpty(strOptString)) {
                copyOnWriteArraySet.add(strOptString);
            }
        }
        return copyOnWriteArraySet;
    }

    public static boolean LJII(String str, Set set) {
        if (TextUtils.isEmpty(str) || set == null) {
            return false;
        }
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            if (str.startsWith((String) it2.next())) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC058304Ts
    public final boolean LIZ(Request request, Executor executor, 07R4 r6) {
        Logger.debug();
        if ((!this.LIZ.get() && this.LIZJ.LJII() != 0723.DEFAULT) || request == null || TextUtils.isEmpty(request.getPath())) {
            return false;
        }
        return this.LIZJ.LIZ(request, executor, r6);
    }

    @Override // X.InterfaceC058304Ts
    public final void LIZIZ(Request request) {
        Logger.debug();
        if ((!this.LIZ.get() && this.LIZJ.LJII() != 0723.DEFAULT) || request == null || TextUtils.isEmpty(request.getPath())) {
            return;
        }
        this.LIZJ.LIZIZ(request);
    }

    @Override // X.InterfaceC058304Ts
    public final void LIZJ(Request request) {
        if (!this.LIZ.get() || request == null) {
            return;
        }
        this.LIZJ.LIZJ(request);
    }

    @Override // X.InterfaceC058304Ts
    public final Request LIZLLL(Request request) {
        return (!this.LIZ.get() || request == null) ? request : this.LIZJ.LIZLLL(request);
    }

    public final void LJIIIIZZ(AbstractC058404Tt abstractC058404Tt) {
        ((ReentrantReadWriteLock) this.LIZLLL).writeLock().lock();
        try {
            this.LIZJ.LJI();
            if (abstractC058404Tt == null) {
                abstractC058404Tt = new C081004b1();
            }
            this.LIZJ = abstractC058404Tt;
            abstractC058404Tt.LJFF();
            Logger.debug();
        } finally {
            ((ReentrantReadWriteLock) this.LIZLLL).writeLock().unlock();
        }
    }
}
