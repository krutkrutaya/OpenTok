package X;

import X.AbstractC63810PUv;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveIncentiveTaskUpdateConcurrentFixSetting;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC63810PUv<T, S extends AbstractC63810PUv<T, S>> {
    public T LIZ;
    public final String LIZIZ = String.valueOf(SystemClock.elapsedRealtime());
    public 15xv LIZJ = 15xv.TASK_UNKNOWN;
    public final List<Function1<AbstractC63810PUv<T, S>, Unit>> LIZLLL = new ArrayList();
    public final List<S> LJ;
    public AbstractC63810PUv<T, S> LJFF;

    public AbstractC63810PUv(T t) {
        this.LIZ = t;
        this.LJ = LiveIncentiveTaskUpdateConcurrentFixSetting.INSTANCE.isEnable() ? new CopyOnWriteArrayList<>() : Collections.synchronizedList(new ArrayList());
    }

    @InterfaceC233106mP
    public final void LIZ() {
        ((ArrayList) this.LIZLLL).clear();
        Iterator<T> it = this.LJ.iterator();
        while (it.hasNext()) {
            ((AbstractC63810PUv) it.next()).LIZ();
        }
    }

    public synchronized void LIZIZ() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LIZLLL);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(this);
        }
    }

    public final 15xv LIZJ() {
        15xv r1 = this.LIZJ;
        return r1 == 15xv.TASK_UNKNOWN ? LJFF(this.LIZ) : r1;
    }

    public String LIZLLL() {
        return this.LIZIZ;
    }

    public final void LJ() {
        List<S> list;
        List<S> list2;
        List<S> list3;
        LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("remove id=");
        sbLIZ.append(LIZLLL());
        sbLIZ.append(", parent id=");
        AbstractC63810PUv<T, S> abstractC63810PUv = this.LJFF;
        sbLIZ.append(abstractC63810PUv != null ? abstractC63810PUv.LIZLLL() : null);
        sbLIZ.append(", subTask size = ");
        AbstractC63810PUv<T, S> abstractC63810PUv2 = this.LJFF;
        sbLIZ.append((abstractC63810PUv2 == null || (list3 = abstractC63810PUv2.LJ) == null) ? null : Integer.valueOf(list3.size()));
        C06Q7.LJIIIZ("IncentiveDebug", 02y4.LIZIZ(sbLIZ));
        AbstractC63810PUv<T, S> abstractC63810PUv3 = this.LJFF;
        if (abstractC63810PUv3 != null && (list2 = abstractC63810PUv3.LJ) != null) {
            03ls.LIZ(list2).remove(this);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("after remove subTask size = ");
        AbstractC63810PUv<T, S> abstractC63810PUv4 = this.LJFF;
        sbLIZ2.append((abstractC63810PUv4 == null || (list = abstractC63810PUv4.LJ) == null) ? null : Integer.valueOf(list.size()));
        C06Q7.LJIIIZ("IncentiveDebug", 02y4.LIZIZ(sbLIZ2));
        this.LJFF = null;
    }

    @InterfaceC233106mP
    public abstract 15xv LJFF(T t);

    public void LJI(15xv r2) {
        if (r2 == this.LIZJ) {
            return;
        }
        this.LIZJ = r2;
        LIZIZ();
    }
}
