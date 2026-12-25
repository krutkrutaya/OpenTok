package X;

import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.RequestBody;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0Fei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC51580Fei<T> {
    public final int LIZ;
    public final 0CIU<T> LIZIZ;
    public final 0C8m LIZJ;
    public final 0CDD LIZLLL;

    public AbstractC51580Fei(0C8m r2, int i, 0CIU<T> r4) {
        this(r2, r2.LJIILLIIL().LIZ().LIZIZ(), i, r4);
    }

    public AbstractC51580Fei(0C8m r1, 0CDD r2, int i, 0CIU<T> r4) {
        this.LIZJ = r1;
        this.LIZLLL = r2;
        this.LIZ = i;
        if (r4 != null) {
            this.LIZIZ = r4;
        }
    }

    public final void LIZ(0KUm r2) {
        0CIU<T> r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZIZ(r2);
        }
    }

    public void LIZIZ(0Hq3 r2) {
        LIZ(0KUm.from(r2));
    }

    public final void LIZJ(T t) {
        0CIU<T> r0 = this.LIZIZ;
        if (r0 != null) {
            r0.onSuccess(t);
        }
    }

    public final long LIZLLL(Request request, 0Hqu r10, 0CEG r11, Object... objArr) {
        0C8m r1 = this.LIZJ;
        0Hq3 r3 = new 0Hq3(r1.LJIILJJIL(), r1.LIZJ(), request.sequence_id.longValue(), this);
        r3.LLJJJIL = request;
        r3.LLJJJ = objArr;
        r3.LLJJIJI = LJ();
        r3.LLJLILLLLZIIL = LJI();
        r3.LLJLL = -1;
        r3.LLJJIJIL = r10;
        Iterator it = r11.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            0CFR r12 = (0CFR) it.next();
            if (r12.LIZIZ(r3)) {
                r12.LIZ().LJ(r3);
                break;
            }
        }
        return r3.LL;
    }

    public boolean LJ() {
        return this instanceof C0uV7;
    }

    public 0CLI LJFF() {
        return this.LIZJ.LJIILLIIL().getDomain().LJII();
    }

    public int LJI() {
        return -1;
    }

    public abstract void LJII(0Hq3 r1, 0HyX r2);

    public abstract boolean LJIIIIZZ(0Hq3 r1);

    public long LJIIIZ(int i, RequestBody requestBody, 0Hqu r7, Object... objArr) {
        boolean zPush = MethodIDManager.push(137759);
        long jLIZLLL = LIZLLL(0HLj.LIZ(this.LIZJ, i, this.LIZ, requestBody, (String) null), r7, this.LIZJ.LJIILLIIL().getNetwork().LIZLLL(), objArr);
        if (zPush) {
            MethodIDManager.pop();
        }
        return jLIZLLL;
    }

    public final void LJIIJ(int i, RequestBody requestBody, 0Hqu r6, Map map, Object... objArr) {
        Request requestLIZ = 0HLj.LIZ(this.LIZJ, i, this.LIZ, requestBody, (String) null);
        HashMap map2 = new HashMap();
        map2.putAll(requestLIZ.headers);
        map2.putAll(map);
        0HXR r0 = requestLIZ.newBuilder();
        r0.getClass();
        05JU.LIZIZ(map2);
        r0.LJIIZILJ = map2;
        LIZLLL(r0.LIZIZ(), r6, this.LIZJ.LJIILLIIL().getNetwork().LIZLLL(), objArr);
    }
}
